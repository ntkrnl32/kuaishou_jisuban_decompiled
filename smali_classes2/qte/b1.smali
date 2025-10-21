.class public final Lqte/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lqte/a1;


# direct methods
.method public constructor <init>(Lqte/a1;)V
    .locals 0

    iput-object p1, p0, Lqte/b1;->b:Lqte/a1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Lp6f/c0;

    .line 18022401
    .line 18022402
    const-class v0, Lqte/b1;

    .line 18022403
    .line 18022404
    const-string v1, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022407
    .line 18022408
    .line 18022409
    move-result v0

    .line 18022410
    if-eqz v0, :cond_0

    .line 18022411
    .line 18022412
    goto/16 :goto_0

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Lqte/b1;->b:Lqte/a1;

    .line 18022415
    .line 18022416
    iget-boolean v0, v0, Lqte/a1;->B:Z

    .line 18022417
    .line 18022418
    if-nez v0, :cond_1

    .line 18022419
    .line 18022420
    goto/16 :goto_0

    .line 18022421
    .line 18022422
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v0

    .line 18022426
    iget-object v1, p0, Lqte/b1;->b:Lqte/a1;

    .line 18022427
    .line 18022428
    iget-object v1, v1, Lqte/a1;->u:Ljava/lang/String;

    .line 18022429
    .line 18022430
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022431
    .line 18022432
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022433
    .line 18022434
    .line 18022435
    const-string v3, "\u6536\u5230\u9000\u51fa\u4e8b\u4ef6 "

    .line 18022436
    .line 18022437
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    iget-object v3, p0, Lqte/b1;->b:Lqte/a1;

    .line 18022441
    .line 18022442
    invoke-virtual {v3}, Lqte/a1;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v3

    .line 18022446
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v3

    .line 18022450
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022451
    .line 18022452
    .line 18022453
    const-string v3, "  "

    .line 18022454
    .line 18022455
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022456
    .line 18022457
    .line 18022458
    invoke-virtual {p1}, Lp6f/c0;->a()I

    .line 18022459
    .line 18022460
    .line 18022461
    move-result v3

    .line 18022462
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18022463
    .line 18022464
    .line 18022465
    const-string v3, " isAttach:"

    .line 18022466
    .line 18022467
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022468
    .line 18022469
    .line 18022470
    iget-object v3, p0, Lqte/b1;->b:Lqte/a1;

    .line 18022471
    .line 18022472
    iget-boolean v3, v3, Lqte/a1;->B:Z

    .line 18022473
    .line 18022474
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022475
    .line 18022476
    .line 18022477
    const-string v3, " \u9000\u51fa\u89c6\u9891:"

    .line 18022478
    .line 18022479
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022480
    .line 18022481
    .line 18022482
    invoke-virtual {p1}, Lp6f/c0;->c()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022483
    .line 18022484
    .line 18022485
    move-result-object v3

    .line 18022486
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v3

    .line 18022490
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022491
    .line 18022492
    .line 18022493
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v2

    .line 18022497
    const/4 v3, 0x0

    .line 18022498
    new-array v4, v3, [Ljava/lang/Object;

    .line 18022499
    .line 18022500
    invoke-virtual {v0, v1, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {p1}, Lp6f/c0;->a()I

    .line 18022504
    .line 18022505
    .line 18022506
    move-result p1

    .line 18022507
    iget-object v0, p0, Lqte/b1;->b:Lqte/a1;

    .line 18022508
    .line 18022509
    invoke-virtual {v0}, Lqte/a1;->Je()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v0

    .line 18022513
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->hashCode()I

    .line 18022514
    .line 18022515
    .line 18022516
    move-result v0

    .line 18022517
    if-eq p1, v0, :cond_2

    .line 18022518
    .line 18022519
    goto :goto_0

    .line 18022520
    :cond_2
    iget-object p1, p0, Lqte/b1;->b:Lqte/a1;

    .line 18022521
    .line 18022522
    iget-boolean v0, p1, Lqte/a1;->C:Z

    .line 18022523
    .line 18022524
    if-eqz v0, :cond_6

    .line 18022525
    .line 18022526
    iget-boolean v0, p1, Lqte/a1;->B:Z

    .line 18022527
    .line 18022528
    if-eqz v0, :cond_6

    .line 18022529
    .line 18022530
    invoke-virtual {p1}, Lqte/a1;->Ke()V

    .line 18022531
    .line 18022532
    .line 18022533
    iget-object p1, p0, Lqte/b1;->b:Lqte/a1;

    .line 18022534
    .line 18022535
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022536
    .line 18022537
    .line 18022538
    const-class v0, Lqte/a1;

    .line 18022539
    .line 18022540
    const-string v1, "2"

    .line 18022541
    .line 18022542
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022543
    .line 18022544
    .line 18022545
    move-result v0

    .line 18022546
    if-eqz v0, :cond_3

    .line 18022547
    .line 18022548
    goto :goto_0

    .line 18022549
    :cond_3
    iget-boolean v0, p1, Lqte/a1;->B:Z

    .line 18022550
    .line 18022551
    if-nez v0, :cond_4

    .line 18022552
    .line 18022553
    goto :goto_0

    .line 18022554
    :cond_4
    iget-object v0, p1, Lqte/a1;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022555
    .line 18022556
    if-nez v0, :cond_5

    .line 18022557
    .line 18022558
    goto :goto_0

    .line 18022559
    :cond_5
    iget-object p1, p1, Lqte/a1;->z:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 18022560
    .line 18022561
    if-eqz p1, :cond_6

    .line 18022562
    .line 18022563
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022564
    .line 18022565
    .line 18022566
    const-string v1, "SERIAL_AUTO_TOGETHER_SYNC"

    .line 18022567
    .line 18022568
    invoke-virtual {p1, v0, v3, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P(Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18022569
    .line 18022570
    .line 18022571
    :cond_6
    :goto_0
    return-void
.end method
