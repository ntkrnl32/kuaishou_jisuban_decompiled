.class public Lzee/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/String; = "e"

.field public static b:F = -1.0f

.field public static c:F = 0.0f

.field public static d:Lzee/f; = null

.field public static e:Z = true

.field public static f:Landroid/content/ComponentCallbacks;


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

.method public static a()Z
    .locals 4

    .line 786432
    const-class v0, Lzee/e;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "12"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget-object v0, Lzee/e;->d:Lzee/f;

    .line 786453
    .line 786454
    const/4 v1, 0x1

    .line 786455
    const/4 v2, 0x0

    .line 786456
    if-eqz v0, :cond_3

    .line 786457
    .line 786458
    iget-boolean v3, v0, Lzee/f;->a:Z

    .line 786459
    .line 786460
    if-nez v3, :cond_2

    .line 786461
    .line 786462
    iget-boolean v3, v0, Lzee/f;->b:Z

    .line 786463
    .line 786464
    if-nez v3, :cond_2

    .line 786465
    .line 786466
    iget v0, v0, Lzee/f;->c:F

    .line 786467
    .line 786468
    const/4 v3, 0x0

    .line 786469
    cmpl-float v0, v0, v3

    .line 786470
    .line 786471
    if-lez v0, :cond_1

    .line 786472
    .line 786473
    goto :goto_0

    .line 786474
    :cond_1
    const/4 v0, 0x0

    .line 786475
    goto :goto_1

    .line 786476
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 786477
    :goto_1
    if-eqz v0, :cond_3

    .line 786478
    .line 786479
    goto :goto_2

    .line 786480
    :cond_3
    const/4 v1, 0x0

    .line 786481
    :goto_2
    return v1
.end method

.method public static b()F
    .locals 3

    .line 786432
    const-class v0, Lzee/e;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "11"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786453
    .line 786454
    .line 786455
    move-result-object v0

    .line 786456
    invoke-static {v0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 786457
    .line 786458
    .line 786459
    move-result-object v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v0

    .line 786466
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 786467
    .line 786468
    goto :goto_0

    .line 786469
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 786470
    .line 786471
    :goto_0
    return v0
.end method

.method public static c()F
    .locals 3

    .line 786432
    const-class v0, Lzee/e;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "10"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    sget v0, Lzee/e;->b:F

    .line 786453
    .line 786454
    const/4 v1, 0x0

    .line 786455
    cmpg-float v1, v0, v1

    .line 786456
    .line 786457
    if-gtz v1, :cond_1

    .line 786458
    .line 786459
    invoke-static {}, Lzee/e;->b()F

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    :cond_1
    return v0
.end method

.method public static d()F
    .locals 3

    .line 786432
    const-class v0, Lzee/e;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "9"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Number;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lzee/e;->a()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_1

    .line 786457
    .line 786458
    sget v0, Lzee/e;->c:F

    .line 786459
    .line 786460
    goto :goto_0

    .line 786461
    :cond_1
    sget v0, Lzee/e;->b:F

    .line 786462
    .line 786463
    :goto_0
    const/4 v1, 0x0

    .line 786464
    cmpg-float v1, v0, v1

    .line 786465
    .line 786466
    if-gtz v1, :cond_2

    .line 786467
    .line 786468
    invoke-static {}, Lzee/e;->b()F

    .line 786469
    .line 786470
    .line 786471
    move-result v0

    .line 786472
    :cond_2
    return v0
.end method

.method public static e(Landroid/content/res/Configuration;)V
    .locals 5

    .line 18022400
    const-class v0, Lzee/e;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "4"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v2

    .line 18022409
    if-eqz v2, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    sget v2, Lzee/e;->b:F

    .line 18022413
    .line 18022414
    const/4 v3, 0x0

    .line 18022415
    cmpg-float v2, v2, v3

    .line 18022416
    .line 18022417
    if-gtz v2, :cond_1

    .line 18022418
    .line 18022419
    iget p0, p0, Landroid/content/res/Configuration;->fontScale:F

    .line 18022420
    .line 18022421
    sput p0, Lzee/e;->b:F

    .line 18022422
    .line 18022423
    :cond_1
    sget p0, Lzee/e;->b:F

    .line 18022424
    .line 18022425
    const/high16 v2, 0x3f800000    # 1.0f

    .line 18022426
    .line 18022427
    cmpl-float p0, p0, v2

    .line 18022428
    .line 18022429
    if-nez p0, :cond_2

    .line 18022430
    .line 18022431
    sget-object p0, Lzee/e;->d:Lzee/f;

    .line 18022432
    .line 18022433
    if-eqz p0, :cond_3

    .line 18022434
    .line 18022435
    invoke-virtual {p0}, Lzee/f;->a()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result p0

    .line 18022439
    if-eqz p0, :cond_3

    .line 18022440
    .line 18022441
    sget-object p0, Lzee/e;->d:Lzee/f;

    .line 18022442
    .line 18022443
    iget p0, p0, Lzee/f;->c:F

    .line 18022444
    .line 18022445
    cmpl-float p0, p0, v2

    .line 18022446
    .line 18022447
    if-eqz p0, :cond_3

    .line 18022448
    .line 18022449
    :cond_2
    const/4 p0, 0x0

    .line 18022450
    sput-boolean p0, Lzee/e;->e:Z

    .line 18022451
    .line 18022452
    :cond_3
    sget p0, Lhjd/b;->a:I

    .line 18022453
    .line 18022454
    if-eqz p0, :cond_4

    .line 18022455
    .line 18022456
    sget-object p0, Lzee/e;->a:Ljava/lang/String;

    .line 18022457
    .line 18022458
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022459
    .line 18022460
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022461
    .line 18022462
    .line 18022463
    const-string v4, "sOriginFontScale="

    .line 18022464
    .line 18022465
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    sget v4, Lzee/e;->b:F

    .line 18022469
    .line 18022470
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18022471
    .line 18022472
    .line 18022473
    const-string v4, ", sStayDefault="

    .line 18022474
    .line 18022475
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022476
    .line 18022477
    .line 18022478
    sget-boolean v4, Lzee/e;->e:Z

    .line 18022479
    .line 18022480
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022484
    .line 18022485
    .line 18022486
    move-result-object v3

    .line 18022487
    invoke-static {p0, v3}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022488
    .line 18022489
    .line 18022490
    :cond_4
    sget p0, Lzee/e;->b:F

    .line 18022491
    .line 18022492
    const-string v3, "5"

    .line 18022493
    .line 18022494
    invoke-static {v0, v3, v1, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v0

    .line 18022498
    if-eqz v0, :cond_5

    .line 18022499
    .line 18022500
    goto :goto_1

    .line 18022501
    :cond_5
    sget-object v0, Lzee/e;->d:Lzee/f;

    .line 18022502
    .line 18022503
    const/high16 v1, 0x3fa20000    # 1.265625f

    .line 18022504
    .line 18022505
    const/high16 v3, 0x3f900000    # 1.125f

    .line 18022506
    .line 18022507
    if-eqz v0, :cond_6

    .line 18022508
    .line 18022509
    invoke-virtual {v0}, Lzee/f;->a()Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v0

    .line 18022513
    if-eqz v0, :cond_6

    .line 18022514
    .line 18022515
    sget-object p0, Lzee/e;->d:Lzee/f;

    .line 18022516
    .line 18022517
    iget v2, p0, Lzee/f;->c:F

    .line 18022518
    .line 18022519
    goto :goto_0

    .line 18022520
    :cond_6
    cmpl-float v0, p0, v1

    .line 18022521
    .line 18022522
    if-ltz v0, :cond_7

    .line 18022523
    .line 18022524
    const/high16 v2, 0x3fa20000    # 1.265625f

    .line 18022525
    .line 18022526
    goto :goto_0

    .line 18022527
    :cond_7
    cmpl-float v0, p0, v3

    .line 18022528
    .line 18022529
    if-ltz v0, :cond_8

    .line 18022530
    .line 18022531
    const/high16 v2, 0x3f900000    # 1.125f

    .line 18022532
    .line 18022533
    goto :goto_0

    .line 18022534
    :cond_8
    cmpl-float p0, p0, v2

    .line 18022535
    .line 18022536
    if-ltz p0, :cond_9

    .line 18022537
    .line 18022538
    goto :goto_0

    .line 18022539
    :cond_9
    const v2, 0x3f638e39

    .line 18022540
    .line 18022541
    .line 18022542
    :goto_0
    sput v2, Lzee/e;->c:F

    .line 18022543
    .line 18022544
    sget p0, Lhjd/b;->a:I

    .line 18022545
    .line 18022546
    if-eqz p0, :cond_a

    .line 18022547
    .line 18022548
    sget-object p0, Lzee/e;->a:Ljava/lang/String;

    .line 18022549
    .line 18022550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022551
    .line 18022552
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022553
    .line 18022554
    .line 18022555
    const-string v1, "sTargetFontScale="

    .line 18022556
    .line 18022557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022558
    .line 18022559
    .line 18022560
    sget v1, Lzee/e;->c:F

    .line 18022561
    .line 18022562
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18022563
    .line 18022564
    .line 18022565
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022566
    .line 18022567
    .line 18022568
    move-result-object v0

    .line 18022569
    invoke-static {p0, v0}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022570
    .line 18022571
    .line 18022572
    :cond_a
    :goto_1
    return-void
.end method

.method public static f()Z
    .locals 3

    .line 786432
    const-class v0, Lzee/e;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "7"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v1, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Ljava/lang/Boolean;

    .line 786446
    .line 786447
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786448
    .line 786449
    .line 786450
    move-result v0

    .line 786451
    return v0

    .line 786452
    :cond_0
    invoke-static {}, Lzee/e;->a()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    sget-boolean v0, Lzee/e;->e:Z

    .line 786459
    .line 786460
    if-nez v0, :cond_2

    .line 786461
    .line 786462
    sget v0, Lzee/e;->c:F

    .line 786463
    .line 786464
    const/4 v1, 0x0

    .line 786465
    cmpg-float v0, v0, v1

    .line 786466
    .line 786467
    if-gtz v0, :cond_1

    .line 786468
    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x1

    .line 786471
    return v0

    .line 786472
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 786473
    return v0
.end method

.method public static g(Landroid/app/Application;Lzee/f;)V
    .locals 3

    .line 34996224
    const-class v0, Lzee/e;

    .line 34996225
    .line 34996226
    const/4 v1, 0x0

    .line 34996227
    const-string v2, "2"

    .line 34996228
    .line 34996229
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996230
    .line 34996231
    .line 34996232
    move-result v2

    .line 34996233
    if-eqz v2, :cond_0

    .line 34996234
    .line 34996235
    return-void

    .line 34996236
    :cond_0
    sput-object p1, Lzee/e;->d:Lzee/f;

    .line 34996237
    .line 34996238
    sget v2, Lhjd/b;->a:I

    .line 34996239
    .line 34996240
    if-eqz v2, :cond_1

    .line 34996241
    .line 34996242
    sget-object v2, Lzee/e;->a:Ljava/lang/String;

    .line 34996243
    .line 34996244
    invoke-virtual {p1}, Lzee/f;->toString()Ljava/lang/String;

    .line 34996245
    .line 34996246
    .line 34996247
    move-result-object p1

    .line 34996248
    invoke-static {v2, p1}, Lcom/yxcorp/utility/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34996249
    .line 34996250
    .line 34996251
    :cond_1
    invoke-static {}, Lzee/e;->a()Z

    .line 34996252
    .line 34996253
    .line 34996254
    move-result p1

    .line 34996255
    if-nez p1, :cond_2

    .line 34996256
    .line 34996257
    return-void

    .line 34996258
    :cond_2
    if-eqz p0, :cond_8

    .line 34996259
    .line 34996260
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34996261
    .line 34996262
    .line 34996263
    move-result-object p1

    .line 34996264
    if-nez p1, :cond_3

    .line 34996265
    .line 34996266
    goto :goto_1

    .line 34996267
    :cond_3
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34996268
    .line 34996269
    .line 34996270
    move-result-object p1

    .line 34996271
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object p1

    .line 34996275
    if-nez p1, :cond_4

    .line 34996276
    .line 34996277
    return-void

    .line 34996278
    :cond_4
    const-string v2, "3"

    .line 34996279
    .line 34996280
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996281
    .line 34996282
    .line 34996283
    move-result v2

    .line 34996284
    if-eqz v2, :cond_5

    .line 34996285
    .line 34996286
    goto :goto_1

    .line 34996287
    :cond_5
    invoke-static {p1}, Lzee/e;->e(Landroid/content/res/Configuration;)V

    .line 34996288
    .line 34996289
    .line 34996290
    const-string p1, "13"

    .line 34996291
    .line 34996292
    invoke-static {v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34996293
    .line 34996294
    .line 34996295
    move-result-object p1

    .line 34996296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34996297
    .line 34996298
    if-eq p1, v0, :cond_6

    .line 34996299
    .line 34996300
    check-cast p1, Landroid/content/ComponentCallbacks;

    .line 34996301
    .line 34996302
    goto :goto_0

    .line 34996303
    :cond_6
    sget-object p1, Lzee/e;->f:Landroid/content/ComponentCallbacks;

    .line 34996304
    .line 34996305
    if-eqz p1, :cond_7

    .line 34996306
    .line 34996307
    goto :goto_0

    .line 34996308
    :cond_7
    new-instance p1, Lzee/d;

    .line 34996309
    .line 34996310
    invoke-direct {p1}, Lzee/d;-><init>()V

    .line 34996311
    .line 34996312
    .line 34996313
    sput-object p1, Lzee/e;->f:Landroid/content/ComponentCallbacks;

    .line 34996314
    .line 34996315
    :goto_0
    invoke-virtual {p0, p1}, Landroid/app/Application;->unregisterComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 34996316
    .line 34996317
    .line 34996318
    invoke-virtual {p0, p1}, Landroid/app/Application;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 34996319
    .line 34996320
    .line 34996321
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object p0

    .line 34996325
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object p0

    .line 34996329
    invoke-static {p0}, Lzee/e;->h(Landroid/content/res/Resources;)V

    .line 34996330
    .line 34996331
    .line 34996332
    :cond_8
    :goto_1
    return-void
.end method

.method public static h(Landroid/content/res/Resources;)V
    .locals 5
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lzee/e;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "6"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v2

    .line 18022409
    if-eqz v2, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    invoke-static {}, Lzee/e;->f()Z

    .line 18022413
    .line 18022414
    .line 18022415
    move-result v2

    .line 18022416
    if-nez v2, :cond_1

    .line 18022417
    .line 18022418
    return-void

    .line 18022419
    :cond_1
    const-string v2, "8"

    .line 18022420
    .line 18022421
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    if-eqz v0, :cond_2

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_2
    if-nez p0, :cond_3

    .line 18022429
    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_3
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    if-nez v0, :cond_4

    .line 18022436
    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_4
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    sget v2, Lzee/e;->c:F

    .line 18022443
    .line 18022444
    iget v3, v1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 18022445
    .line 18022446
    int-to-float v3, v3

    .line 18022447
    mul-float v3, v3, v2

    .line 18022448
    .line 18022449
    const/high16 v4, 0x43200000    # 160.0f

    .line 18022450
    .line 18022451
    div-float/2addr v3, v4

    .line 18022452
    iget v4, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 18022453
    .line 18022454
    cmpl-float v4, v4, v2

    .line 18022455
    .line 18022456
    if-nez v4, :cond_5

    .line 18022457
    .line 18022458
    iget v4, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 18022459
    .line 18022460
    cmpl-float v4, v4, v3

    .line 18022461
    .line 18022462
    if-eqz v4, :cond_6

    .line 18022463
    .line 18022464
    :cond_5
    iput v2, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 18022465
    .line 18022466
    iput v3, v1, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 18022467
    .line 18022468
    invoke-virtual {p0, v0, v1}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    .line 18022469
    .line 18022470
    .line 18022471
    :cond_6
    :goto_0
    return-void
.end method

.method public static i(Landroid/content/Context;)Landroid/content/Context;
    .locals 3

    .line 17956864
    const-class v0, Lzee/e;

    .line 17956865
    .line 17956866
    const/4 v1, 0x0

    .line 17956867
    const-string v2, "14"

    .line 17956868
    .line 17956869
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17956870
    .line 17956871
    .line 17956872
    move-result-object v0

    .line 17956873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17956874
    .line 17956875
    if-eq v0, v1, :cond_0

    .line 17956876
    .line 17956877
    check-cast v0, Landroid/content/Context;

    .line 17956878
    .line 17956879
    return-object v0

    .line 17956880
    :cond_0
    invoke-static {}, Lzee/e;->f()Z

    .line 17956881
    .line 17956882
    .line 17956883
    move-result v0

    .line 17956884
    if-nez v0, :cond_1

    .line 17956885
    .line 17956886
    return-object p0

    .line 17956887
    :cond_1
    new-instance v0, Landroid/content/res/Configuration;

    .line 17956888
    .line 17956889
    invoke-static {p0}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object v1

    .line 17956893
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 17956894
    .line 17956895
    .line 17956896
    move-result-object v1

    .line 17956897
    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    .line 17956898
    .line 17956899
    .line 17956900
    sget v1, Lzee/e;->c:F

    .line 17956901
    .line 17956902
    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 17956903
    .line 17956904
    invoke-static {p0, v0}, Ldb9/b;->a(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/content/Context;

    .line 17956905
    .line 17956906
    .line 17956907
    move-result-object p0

    .line 17956908
    return-object p0
.end method
