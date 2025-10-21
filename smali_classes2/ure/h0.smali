.class public Lure/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lae8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lure/h0$a;
    }
.end annotation


# static fields
.field public static final b:Lure/h0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lure/h0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lure/h0$a;-><init>(Lrfk/u;)V

    sput-object v0, Lure/h0;->b:Lure/h0$a;

    return-void
.end method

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
.method public Mf(Landroid/app/Activity;)V
    .locals 5

    .line 18022400
    const-string v0, "SmallWindowPluginImpl"

    .line 18022401
    .line 18022402
    const-class v1, Lure/h0;

    .line 18022403
    .line 18022404
    const-string v2, "3"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v1

    .line 18022410
    if-eqz v1, :cond_0

    .line 18022411
    .line 18022412
    return-void

    .line 18022413
    :cond_0
    const/4 v1, 0x0

    .line 18022414
    :try_start_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object v2

    .line 18022418
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022419
    .line 18022420
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v4, "finishActivity "

    .line 18022424
    .line 18022425
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022426
    .line 18022427
    .line 18022428
    if-eqz p1, :cond_1

    .line 18022429
    .line 18022430
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v4

    .line 18022434
    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v4

    .line 18022438
    goto :goto_0

    .line 18022439
    :cond_1
    const/4 v4, 0x0

    .line 18022440
    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022441
    .line 18022442
    .line 18022443
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v3

    .line 18022447
    new-array v4, v1, [Ljava/lang/Object;

    .line 18022448
    .line 18022449
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022450
    .line 18022451
    .line 18022452
    if-eqz p1, :cond_2

    .line 18022453
    .line 18022454
    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022455
    .line 18022456
    .line 18022457
    goto :goto_1

    .line 18022458
    :catch_0
    move-exception p1

    .line 18022459
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v2

    .line 18022463
    new-array v1, v1, [Ljava/lang/Object;

    .line 18022464
    .line 18022465
    invoke-virtual {v2, v0, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18022466
    .line 18022467
    .line 18022468
    :cond_2
    :goto_1
    return-void
.end method

.method public Pu(Landroid/app/Activity;)V
    .locals 6

    .line 18022400
    const-class v0, Lure/h0;

    .line 18022401
    .line 18022402
    const-string v1, "5"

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
    if-eqz p1, :cond_2

    .line 18022412
    .line 18022413
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v2, "restoreToPreActivity "

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v2

    .line 18022435
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    const/4 v2, 0x0

    .line 18022443
    new-array v3, v2, [Ljava/lang/Object;

    .line 18022444
    .line 18022445
    const-string v4, "SmallWindowPluginImpl"

    .line 18022446
    .line 18022447
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    :try_start_0
    sget v0, Lkbg/l2;->a:F

    .line 18022451
    .line 18022452
    const-class v0, Lkbg/l2;

    .line 18022453
    .line 18022454
    const/4 v1, 0x0

    .line 18022455
    const-string v3, "19"

    .line 18022456
    .line 18022457
    invoke-static {v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v0

    .line 18022461
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022462
    .line 18022463
    if-eq v0, v1, :cond_1

    .line 18022464
    .line 18022465
    check-cast v0, Ljava/util/List;

    .line 18022466
    .line 18022467
    goto :goto_0

    .line 18022468
    :cond_1
    const v0, 0x4b316083    # 1.1624579E7f

    .line 18022469
    .line 18022470
    .line 18022471
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v0

    .line 18022475
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 18022476
    .line 18022477
    invoke-interface {v0}, Lkbg/c;->u()Ljava/util/List;

    .line 18022478
    .line 18022479
    .line 18022480
    move-result-object v0

    .line 18022481
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022482
    .line 18022483
    .line 18022484
    move-result v1

    .line 18022485
    const/4 v3, 0x1

    .line 18022486
    if-le v1, v3, :cond_2

    .line 18022487
    .line 18022488
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 18022489
    .line 18022490
    .line 18022491
    move-result v1

    .line 18022492
    add-int/lit8 v1, v1, -0x2

    .line 18022493
    .line 18022494
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v0

    .line 18022498
    check-cast v0, Lkbg/b;

    .line 18022499
    .line 18022500
    invoke-virtual {v0}, Lkbg/b;->c()Lcom/yxcorp/gifshow/log/b;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v0

    .line 18022504
    if-eqz v0, :cond_2

    .line 18022505
    .line 18022506
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/b;->K()Landroid/content/ComponentName;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v0

    .line 18022510
    if-eqz v0, :cond_2

    .line 18022511
    .line 18022512
    const-string v1, "componentName"

    .line 18022513
    .line 18022514
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022515
    .line 18022516
    .line 18022517
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object v1

    .line 18022521
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18022522
    .line 18022523
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022524
    .line 18022525
    .line 18022526
    const-string v5, "pre Activity "

    .line 18022527
    .line 18022528
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022529
    .line 18022530
    .line 18022531
    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v5

    .line 18022535
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object v3

    .line 18022542
    new-array v5, v2, [Ljava/lang/Object;

    .line 18022543
    .line 18022544
    invoke-virtual {v1, v4, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022545
    .line 18022546
    .line 18022547
    new-instance v1, Landroid/content/Intent;

    .line 18022548
    .line 18022549
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 18022553
    .line 18022554
    .line 18022555
    const/high16 v0, 0x20020000

    .line 18022556
    .line 18022557
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 18022558
    .line 18022559
    .line 18022560
    invoke-virtual {p1, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022561
    .line 18022562
    .line 18022563
    goto :goto_1

    .line 18022564
    :catch_0
    move-exception p1

    .line 18022565
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022566
    .line 18022567
    .line 18022568
    move-result-object v0

    .line 18022569
    new-array v1, v2, [Ljava/lang/Object;

    .line 18022570
    .line 18022571
    invoke-virtual {v0, v4, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 18022572
    .line 18022573
    .line 18022574
    :cond_2
    :goto_1
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public pG0(Landroid/app/Activity;)V
    .locals 4

    .line 18022400
    const-class v0, Lure/h0;

    .line 18022401
    .line 18022402
    const-string v1, "4"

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
    if-eqz p1, :cond_1

    .line 18022412
    .line 18022413
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022414
    .line 18022415
    .line 18022416
    move-result-object v0

    .line 18022417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022418
    .line 18022419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022420
    .line 18022421
    .line 18022422
    const-string v2, "restoreToFullScreen "

    .line 18022423
    .line 18022424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v2

    .line 18022431
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v2

    .line 18022435
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022436
    .line 18022437
    .line 18022438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v1

    .line 18022442
    const/4 v2, 0x0

    .line 18022443
    new-array v2, v2, [Ljava/lang/Object;

    .line 18022444
    .line 18022445
    const-string v3, "SmallWindowPluginImpl"

    .line 18022446
    .line 18022447
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022448
    .line 18022449
    .line 18022450
    new-instance v0, Landroid/content/Intent;

    .line 18022451
    .line 18022452
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v1

    .line 18022456
    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18022457
    .line 18022458
    .line 18022459
    const/high16 v1, 0x20000

    .line 18022460
    .line 18022461
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 18022462
    .line 18022463
    .line 18022464
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 18022465
    .line 18022466
    .line 18022467
    :cond_1
    return-void
.end method

.method public pg(Landroid/app/Activity;)V
    .locals 3

    .line 17956864
    const-class v0, Lure/h0;

    .line 17956865
    .line 17956866
    const-string v1, "2"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const/4 v0, 0x0

    .line 17956876
    :try_start_0
    invoke-static {p1}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 17956877
    .line 17956878
    .line 17956879
    move-result v1

    .line 17956880
    if-eqz v1, :cond_1

    .line 17956881
    .line 17956882
    if-eqz p1, :cond_2

    .line 17956883
    .line 17956884
    invoke-virtual {p1, v0}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 17956885
    .line 17956886
    .line 17956887
    goto :goto_0

    .line 17956888
    :cond_1
    if-eqz p1, :cond_2

    .line 17956889
    .line 17956890
    invoke-virtual {p1}, Landroid/app/Activity;->finishAndRemoveTask()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17956891
    .line 17956892
    .line 17956893
    goto :goto_0

    .line 17956894
    :catch_0
    move-exception p1

    .line 17956895
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object v1

    .line 17956899
    new-array v0, v0, [Ljava/lang/Object;

    .line 17956900
    .line 17956901
    const-string v2, "SmallWindowPluginImpl"

    .line 17956902
    .line 17956903
    invoke-virtual {v1, v2, p1, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    :cond_2
    :goto_0
    return-void
.end method

.method public r5(Landroid/app/Activity;)Z
    .locals 4

    .line 18022400
    const-class v0, Lure/h0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    sget-object v0, Lure/i0;->a:Lure/i0;

    .line 18022420
    .line 18022421
    invoke-virtual {v0}, Lure/i0;->a()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v0

    .line 18022425
    const/4 v1, 0x0

    .line 18022426
    if-eqz v0, :cond_1

    .line 18022427
    .line 18022428
    const/4 v0, 0x1

    .line 18022429
    if-eqz p1, :cond_1

    .line 18022430
    .line 18022431
    :try_start_0
    invoke-virtual {p1}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022435
    if-ne p1, v0, :cond_1

    .line 18022436
    .line 18022437
    const/4 v1, 0x1

    .line 18022438
    goto :goto_0

    .line 18022439
    :catch_0
    move-exception p1

    .line 18022440
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    const-string v2, "SmallWindowPluginImpl"

    .line 18022445
    .line 18022446
    const-string v3, "isSmallWindowMode error"

    .line 18022447
    .line 18022448
    invoke-virtual {v0, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18022449
    .line 18022450
    .line 18022451
    :cond_1
    :goto_0
    return v1
.end method
