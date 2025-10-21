.class public final Lkxe/b$c;
.super La1g/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkxe/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkxe/b;


# direct methods
.method public constructor <init>(Lkxe/b;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lkxe/b$c;->a:Lkxe/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, La1g/a;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public g(F)V
    .locals 4

    .line 18022400
    const-class v0, Lkxe/b$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lkxe/b$c;->a:Lkxe/b;

    .line 18022412
    .line 18022413
    iget-boolean v0, p1, Lkxe/b;->y:Z

    .line 18022414
    .line 18022415
    const/4 v1, 0x1

    .line 18022416
    if-nez v0, :cond_1

    .line 18022417
    .line 18022418
    iput-boolean v1, p1, Lkxe/b;->y:Z

    .line 18022419
    .line 18022420
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022421
    .line 18022422
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022423
    .line 18022424
    .line 18022425
    const-string v1, "onSwipeStart. isSideBarState set true, useSideBarTime:"

    .line 18022426
    .line 18022427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object v1, p0, Lkxe/b$c;->a:Lkxe/b;

    .line 18022431
    .line 18022432
    iget v1, v1, Lkxe/b;->x:I

    .line 18022433
    .line 18022434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    invoke-virtual {p1, v0}, Lkxe/b;->Je(Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    return-void

    .line 18022445
    :cond_1
    iget v0, p1, Lkxe/b;->x:I

    .line 18022446
    .line 18022447
    add-int/2addr v0, v1

    .line 18022448
    iput v0, p1, Lkxe/b;->x:I

    .line 18022449
    .line 18022450
    const/4 v0, 0x0

    .line 18022451
    iput-boolean v0, p1, Lkxe/b;->y:Z

    .line 18022452
    .line 18022453
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022456
    .line 18022457
    .line 18022458
    const-string v1, "onSwipeStart. useSideBarTime:"

    .line 18022459
    .line 18022460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022461
    .line 18022462
    .line 18022463
    iget-object v1, p0, Lkxe/b$c;->a:Lkxe/b;

    .line 18022464
    .line 18022465
    iget v1, v1, Lkxe/b;->x:I

    .line 18022466
    .line 18022467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v0

    .line 18022474
    invoke-virtual {p1, v0}, Lkxe/b;->Je(Ljava/lang/String;)V

    .line 18022475
    .line 18022476
    .line 18022477
    iget-object p1, p0, Lkxe/b$c;->a:Lkxe/b;

    .line 18022478
    .line 18022479
    iget p1, p1, Lkxe/b;->x:I

    .line 18022480
    .line 18022481
    sget-object v0, Lxx7/h;->a:Lxx7/h;

    .line 18022482
    .line 18022483
    invoke-virtual {v0}, Lxx7/h;->c()I

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v1

    .line 18022487
    if-lt p1, v1, :cond_3

    .line 18022488
    .line 18022489
    iget-object p1, p0, Lkxe/b$c;->a:Lkxe/b;

    .line 18022490
    .line 18022491
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022492
    .line 18022493
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022494
    .line 18022495
    .line 18022496
    const-string v2, "useSideBarTime >= limit:"

    .line 18022497
    .line 18022498
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v0}, Lxx7/h;->c()I

    .line 18022502
    .line 18022503
    .line 18022504
    move-result v0

    .line 18022505
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v0

    .line 18022512
    invoke-virtual {p1, v0}, Lkxe/b;->Je(Ljava/lang/String;)V

    .line 18022513
    .line 18022514
    .line 18022515
    sget-object p1, Lxx7/o;->a:Lxx7/o;

    .line 18022516
    .line 18022517
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-wide v0

    .line 18022521
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022522
    .line 18022523
    .line 18022524
    const-class v2, Lxx7/o;

    .line 18022525
    .line 18022526
    const-string v3, "6"

    .line 18022527
    .line 18022528
    invoke-static {v2, v3, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18022529
    .line 18022530
    .line 18022531
    move-result v2

    .line 18022532
    if-eqz v2, :cond_2

    .line 18022533
    .line 18022534
    goto :goto_0

    .line 18022535
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022536
    .line 18022537
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022538
    .line 18022539
    .line 18022540
    const-string v3, "setSideBarLastRepeatUseTime:"

    .line 18022541
    .line 18022542
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022543
    .line 18022544
    .line 18022545
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v2

    .line 18022552
    invoke-virtual {p1, v2}, Lxx7/o;->b(Ljava/lang/String;)V

    .line 18022553
    .line 18022554
    .line 18022555
    invoke-virtual {p1}, Lxx7/o;->a()Landroid/content/SharedPreferences;

    .line 18022556
    .line 18022557
    .line 18022558
    move-result-object p1

    .line 18022559
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18022560
    .line 18022561
    .line 18022562
    move-result-object p1

    .line 18022563
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022564
    .line 18022565
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022566
    .line 18022567
    .line 18022568
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18022569
    .line 18022570
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 18022571
    .line 18022572
    .line 18022573
    move-result-object v3

    .line 18022574
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022575
    .line 18022576
    .line 18022577
    const-string v3, "sideBarRepeatUseTime"

    .line 18022578
    .line 18022579
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022580
    .line 18022581
    .line 18022582
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022583
    .line 18022584
    .line 18022585
    move-result-object v2

    .line 18022586
    invoke-interface {p1, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 18022587
    .line 18022588
    .line 18022589
    move-result-object p1

    .line 18022590
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18022591
    .line 18022592
    .line 18022593
    :cond_3
    :goto_0
    return-void
.end method
