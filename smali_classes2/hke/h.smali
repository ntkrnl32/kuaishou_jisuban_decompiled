.class public final synthetic Lhke/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhke/h;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    iget-object v0, p0, Lhke/h;->b:Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/String;

    .line 18022403
    .line 18022404
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/quickcomment/d;->G:Lelb/a;

    .line 18022405
    .line 18022406
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    const-class v0, Lelb/a;

    .line 18022410
    .line 18022411
    const-string v1, "4"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022414
    .line 18022415
    .line 18022416
    move-result v1

    .line 18022417
    if-eqz v1, :cond_0

    .line 18022418
    .line 18022419
    goto/16 :goto_1

    .line 18022420
    .line 18022421
    :cond_0
    invoke-virtual {p1}, Lelb/a;->a()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v1

    .line 18022425
    const-string v2, "8"

    .line 18022426
    .line 18022427
    const/4 v3, 0x0

    .line 18022428
    if-eqz v1, :cond_7

    .line 18022429
    .line 18022430
    const-string v1, "5"

    .line 18022431
    .line 18022432
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v1

    .line 18022436
    if-eqz v1, :cond_1

    .line 18022437
    .line 18022438
    goto/16 :goto_1

    .line 18022439
    .line 18022440
    :cond_1
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v0

    .line 18022444
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022445
    .line 18022446
    const/4 v2, 0x1

    .line 18022447
    if-eq v0, v1, :cond_2

    .line 18022448
    .line 18022449
    check-cast v0, Ljava/lang/Boolean;

    .line 18022450
    .line 18022451
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v3

    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_2
    invoke-virtual {p1}, Lelb/a;->a()Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v0

    .line 18022460
    if-nez v0, :cond_3

    .line 18022461
    .line 18022462
    goto :goto_0

    .line 18022463
    :cond_3
    iget-object v0, p1, Lelb/a;->a:Lelb/b;

    .line 18022464
    .line 18022465
    invoke-virtual {v0}, Lelb/b;->b()Z

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v0

    .line 18022469
    xor-int/lit8 v3, v0, 0x1

    .line 18022470
    .line 18022471
    :goto_0
    if-nez v3, :cond_4

    .line 18022472
    .line 18022473
    goto :goto_1

    .line 18022474
    :cond_4
    iget-object v0, p1, Lelb/a;->c:Lelb/a$a;

    .line 18022475
    .line 18022476
    if-nez v0, :cond_5

    .line 18022477
    .line 18022478
    new-instance v0, Lelb/a$a;

    .line 18022479
    .line 18022480
    invoke-direct {v0, p1}, Lelb/a$a;-><init>(Lelb/a;)V

    .line 18022481
    .line 18022482
    .line 18022483
    iput-object v0, p1, Lelb/a;->c:Lelb/a$a;

    .line 18022484
    .line 18022485
    :cond_5
    iget-object v0, p1, Lelb/a;->c:Lelb/a$a;

    .line 18022486
    .line 18022487
    if-eqz v0, :cond_6

    .line 18022488
    .line 18022489
    iget-object v1, p1, Lelb/a;->d:Landroid/os/Handler;

    .line 18022490
    .line 18022491
    const-wide/16 v3, 0x64

    .line 18022492
    .line 18022493
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18022494
    .line 18022495
    .line 18022496
    :cond_6
    iget-object p1, p1, Lelb/a;->a:Lelb/b;

    .line 18022497
    .line 18022498
    invoke-virtual {p1, v2}, Lelb/b;->c(Z)V

    .line 18022499
    .line 18022500
    .line 18022501
    goto :goto_1

    .line 18022502
    :cond_7
    const-string v1, "6"

    .line 18022503
    .line 18022504
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022505
    .line 18022506
    .line 18022507
    move-result v0

    .line 18022508
    if-eqz v0, :cond_8

    .line 18022509
    .line 18022510
    goto :goto_1

    .line 18022511
    :cond_8
    iget-object v0, p1, Lelb/a;->c:Lelb/a$a;

    .line 18022512
    .line 18022513
    if-eqz v0, :cond_9

    .line 18022514
    .line 18022515
    iget-object v1, p1, Lelb/a;->d:Landroid/os/Handler;

    .line 18022516
    .line 18022517
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 18022518
    .line 18022519
    .line 18022520
    iget-object v0, p1, Lelb/a;->a:Lelb/b;

    .line 18022521
    .line 18022522
    invoke-virtual {v0, v3}, Lelb/b;->c(Z)V

    .line 18022523
    .line 18022524
    .line 18022525
    :cond_9
    iget-boolean v0, p1, Lelb/a;->f:Z

    .line 18022526
    .line 18022527
    if-eqz v0, :cond_b

    .line 18022528
    .line 18022529
    iget-object p1, p1, Lelb/a;->b:Lclb/c0;

    .line 18022530
    .line 18022531
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022532
    .line 18022533
    .line 18022534
    const-class v0, Lclb/c0;

    .line 18022535
    .line 18022536
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022537
    .line 18022538
    .line 18022539
    move-result v0

    .line 18022540
    if-eqz v0, :cond_a

    .line 18022541
    .line 18022542
    goto :goto_1

    .line 18022543
    :cond_a
    iget-object p1, p1, Lclb/c0;->y:Lfkb/a;

    .line 18022544
    .line 18022545
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022546
    .line 18022547
    invoke-virtual {p1, v0}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 18022548
    .line 18022549
    .line 18022550
    :cond_b
    :goto_1
    return-void
.end method
