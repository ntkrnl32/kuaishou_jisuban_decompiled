.class public final Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$c;->b:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 14

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "newConfig"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object p1, p0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService$c;->b:Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;

    .line 18022417
    .line 18022418
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022419
    .line 18022420
    .line 18022421
    const-class v0, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;

    .line 18022422
    .line 18022423
    const-string v1, "2"

    .line 18022424
    .line 18022425
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v0

    .line 18022429
    if-eqz v0, :cond_1

    .line 18022430
    .line 18022431
    goto/16 :goto_2

    .line 18022432
    .line 18022433
    :cond_1
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v0

    .line 18022437
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 18022442
    .line 18022443
    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 18022444
    .line 18022445
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    invoke-static {v2}, Ly4k/n1;->t(Landroid/content/Context;)Landroid/graphics/Point;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v2

    .line 18022453
    sget-object v3, Leae/e;->a:Leae/e$a;

    .line 18022454
    .line 18022455
    invoke-virtual {v3}, Leae/e$a;->a()Leae/e;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object v4

    .line 18022459
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022462
    .line 18022463
    .line 18022464
    const-string v6, "currentWidth: "

    .line 18022465
    .line 18022466
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022470
    .line 18022471
    .line 18022472
    const-string v6, ", realSize: "

    .line 18022473
    .line 18022474
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    iget v7, v2, Landroid/graphics/Point;->x:I

    .line 18022478
    .line 18022479
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v5

    .line 18022486
    const/4 v7, 0x0

    .line 18022487
    new-array v8, v7, [Ljava/lang/Object;

    .line 18022488
    .line 18022489
    const-string v9, "CscScreenForegroundService"

    .line 18022490
    .line 18022491
    invoke-virtual {v4, v9, v5, v8}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022492
    .line 18022493
    .line 18022494
    invoke-virtual {v3}, Leae/e$a;->a()Leae/e;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v4

    .line 18022498
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18022499
    .line 18022500
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022501
    .line 18022502
    .line 18022503
    const-string v8, "currentHeight: "

    .line 18022504
    .line 18022505
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022509
    .line 18022510
    .line 18022511
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022512
    .line 18022513
    .line 18022514
    iget v6, v2, Landroid/graphics/Point;->y:I

    .line 18022515
    .line 18022516
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022517
    .line 18022518
    .line 18022519
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v5

    .line 18022523
    new-array v6, v7, [Ljava/lang/Object;

    .line 18022524
    .line 18022525
    invoke-virtual {v4, v9, v5, v6}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022526
    .line 18022527
    .line 18022528
    int-to-double v4, v0

    .line 18022529
    iget v0, v2, Landroid/graphics/Point;->y:I

    .line 18022530
    .line 18022531
    int-to-double v10, v0

    .line 18022532
    const-wide v12, 0x3feccccccccccccdL    # 0.9

    .line 18022533
    .line 18022534
    .line 18022535
    .line 18022536
    .line 18022537
    mul-double v10, v10, v12

    .line 18022538
    .line 18022539
    cmpg-double v0, v4, v10

    .line 18022540
    .line 18022541
    if-ltz v0, :cond_3

    .line 18022542
    .line 18022543
    int-to-double v0, v1

    .line 18022544
    iget v2, v2, Landroid/graphics/Point;->x:I

    .line 18022545
    .line 18022546
    int-to-double v4, v2

    .line 18022547
    mul-double v4, v4, v12

    .line 18022548
    .line 18022549
    cmpg-double v2, v0, v4

    .line 18022550
    .line 18022551
    if-gez v2, :cond_2

    .line 18022552
    .line 18022553
    goto :goto_0

    .line 18022554
    :cond_2
    const/4 v0, 0x0

    .line 18022555
    goto :goto_1

    .line 18022556
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 18022557
    :goto_1
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->c:Z

    .line 18022558
    .line 18022559
    if-eq v1, v0, :cond_4

    .line 18022560
    .line 18022561
    iput-boolean v0, p1, Lcom/yxcorp/gifshow/csc/service/CscScreenTransparentService;->c:Z

    .line 18022562
    .line 18022563
    invoke-virtual {v3}, Leae/e$a;->a()Leae/e;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object p1

    .line 18022567
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022568
    .line 18022569
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022570
    .line 18022571
    .line 18022572
    const-string v2, "isCurrentlyInMultiWindow changed: "

    .line 18022573
    .line 18022574
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022575
    .line 18022576
    .line 18022577
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022578
    .line 18022579
    .line 18022580
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022581
    .line 18022582
    .line 18022583
    move-result-object v0

    .line 18022584
    new-array v1, v7, [Ljava/lang/Object;

    .line 18022585
    .line 18022586
    invoke-virtual {p1, v9, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022587
    .line 18022588
    .line 18022589
    :cond_4
    :goto_2
    return-void
.end method

.method public onLowMemory()V
    .locals 0

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 0

    return-void
.end method
