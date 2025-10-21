.class public final Lxte/v;
.super Lbag/e;
.source "kSourceFile"


# instance fields
.field public final synthetic g:Lxte/u;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lxte/u;)V
    .locals 0

    .line 33685504
    iput-object p2, p0, Lxte/v;->g:Lxte/u;

    .line 33685505
    .line 33685506
    invoke-direct {p0, p1}, Lbag/e;-><init>(Landroid/content/Context;)V

    .line 33685507
    .line 33685508
    .line 33685509
    return-void
.end method


# virtual methods
.method public c(I)V
    .locals 6

    .line 18022400
    const-class v0, Lxte/v;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022412
    .line 18022413
    .line 18022414
    move-result-object v0

    .line 18022415
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022416
    .line 18022417
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022418
    .line 18022419
    .line 18022420
    const-string v2, "accept rotation event mLastRotation "

    .line 18022421
    .line 18022422
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v2, p0, Lxte/v;->g:Lxte/u;

    .line 18022426
    .line 18022427
    iget v2, v2, Lxte/u;->f:I

    .line 18022428
    .line 18022429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v2, " rotation: "

    .line 18022433
    .line 18022434
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022435
    .line 18022436
    .line 18022437
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    const/16 v3, 0x20

    .line 18022441
    .line 18022442
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v1

    .line 18022449
    const/4 v3, 0x0

    .line 18022450
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022451
    .line 18022452
    const-string v5, "WindowOrientationManager"

    .line 18022453
    .line 18022454
    invoke-virtual {v0, v5, v1, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022455
    .line 18022456
    .line 18022457
    iget-object v0, p0, Lxte/v;->g:Lxte/u;

    .line 18022458
    .line 18022459
    invoke-virtual {v0}, Lxte/u;->S0()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v0

    .line 18022463
    if-eqz v0, :cond_2

    .line 18022464
    .line 18022465
    iget-object v0, p0, Lxte/v;->g:Lxte/u;

    .line 18022466
    .line 18022467
    iget v1, v0, Lxte/u;->f:I

    .line 18022468
    .line 18022469
    if-ne p1, v1, :cond_1

    .line 18022470
    .line 18022471
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v0

    .line 18022475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022476
    .line 18022477
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022478
    .line 18022479
    .line 18022480
    const-string v4, "rotation equals or reverse for last rotation mLastRotation: "

    .line 18022481
    .line 18022482
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    iget-object v4, p0, Lxte/v;->g:Lxte/u;

    .line 18022486
    .line 18022487
    iget v4, v4, Lxte/u;->f:I

    .line 18022488
    .line 18022489
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022490
    .line 18022491
    .line 18022492
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022493
    .line 18022494
    .line 18022495
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    .line 18022498
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v1

    .line 18022502
    new-array v2, v3, [Ljava/lang/Object;

    .line 18022503
    .line 18022504
    invoke-virtual {v0, v5, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022505
    .line 18022506
    .line 18022507
    iget-object v0, p0, Lxte/v;->g:Lxte/u;

    .line 18022508
    .line 18022509
    iput p1, v0, Lxte/u;->f:I

    .line 18022510
    .line 18022511
    return-void

    .line 18022512
    :cond_1
    iput p1, v0, Lxte/u;->f:I

    .line 18022513
    .line 18022514
    :cond_2
    iget-object v0, p0, Lxte/v;->g:Lxte/u;

    .line 18022515
    .line 18022516
    iget-object v0, v0, Lxte/u;->a:Ljava/util/List;

    .line 18022517
    .line 18022518
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object v0

    .line 18022522
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v1

    .line 18022526
    if-eqz v1, :cond_3

    .line 18022527
    .line 18022528
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object v1

    .line 18022532
    check-cast v1, Lxte/t;

    .line 18022533
    .line 18022534
    invoke-interface {v1, p1}, Lxte/t;->a(I)V

    .line 18022535
    .line 18022536
    .line 18022537
    goto :goto_0

    .line 18022538
    :cond_3
    return-void
.end method
