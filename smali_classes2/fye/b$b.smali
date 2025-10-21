.class public final Lfye/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfye/b;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lfye/b;


# direct methods
.method public constructor <init>(Lfye/b;)V
    .locals 0

    iput-object p1, p0, Lfye/b$b;->b:Lfye/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lfye/b;

    .line 18022403
    .line 18022404
    const-class v1, Lfye/b$b;

    .line 18022405
    .line 18022406
    const-string v2, "1"

    .line 18022407
    .line 18022408
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v1

    .line 18022412
    if-eqz v1, :cond_0

    .line 18022413
    .line 18022414
    goto/16 :goto_0

    .line 18022415
    .line 18022416
    :cond_0
    const-string v1, "active"

    .line 18022417
    .line 18022418
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022419
    .line 18022420
    .line 18022421
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result p1

    .line 18022425
    if-eqz p1, :cond_2

    .line 18022426
    .line 18022427
    iget-object p1, p0, Lfye/b$b;->b:Lfye/b;

    .line 18022428
    .line 18022429
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022430
    .line 18022431
    .line 18022432
    const-string v1, "4"

    .line 18022433
    .line 18022434
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v0

    .line 18022438
    if-eqz v0, :cond_1

    .line 18022439
    .line 18022440
    goto/16 :goto_0

    .line 18022441
    .line 18022442
    :cond_1
    invoke-virtual {p1}, Lgye/a;->Je()Le3a/a;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object v0

    .line 18022446
    new-instance v1, Lb3a/b;

    .line 18022447
    .line 18022448
    sget-object v2, Lcom/kwai/kmp/slide/flowbus/container/SlideContainerLifecycle;->WillAppear:Lcom/kwai/kmp/slide/flowbus/container/SlideContainerLifecycle;

    .line 18022449
    .line 18022450
    invoke-direct {v1, v2}, Lb3a/b;-><init>(Lcom/kwai/kmp/slide/flowbus/container/SlideContainerLifecycle;)V

    .line 18022451
    .line 18022452
    .line 18022453
    invoke-virtual {v0, v1}, Ld3a/a;->v(Lx2a/e;)V

    .line 18022454
    .line 18022455
    .line 18022456
    invoke-virtual {p1}, Lgye/a;->Je()Le3a/a;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v0

    .line 18022460
    new-instance v1, Lb3a/b;

    .line 18022461
    .line 18022462
    sget-object v3, Lcom/kwai/kmp/slide/flowbus/container/SlideContainerLifecycle;->DidAppear:Lcom/kwai/kmp/slide/flowbus/container/SlideContainerLifecycle;

    .line 18022463
    .line 18022464
    invoke-direct {v1, v3}, Lb3a/b;-><init>(Lcom/kwai/kmp/slide/flowbus/container/SlideContainerLifecycle;)V

    .line 18022465
    .line 18022466
    .line 18022467
    invoke-virtual {v0, v1}, Ld3a/a;->v(Lx2a/e;)V

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-virtual {p1}, Lgye/a;->Je()Le3a/a;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object v0

    .line 18022474
    invoke-virtual {v0}, Le3a/a;->A()Lf3a/b;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v0

    .line 18022478
    new-instance v1, Lk3a/a;

    .line 18022479
    .line 18022480
    invoke-virtual {p1}, Lgye/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v4

    .line 18022484
    invoke-direct {v1, v2, v4}, Lk3a/a;-><init>(Lcom/kwai/kmp/slide/flowbus/container/SlideContainerLifecycle;Ljava/lang/Object;)V

    .line 18022485
    .line 18022486
    .line 18022487
    invoke-virtual {v0, v1}, Ld3a/b;->i(Lx2a/e;)V

    .line 18022488
    .line 18022489
    .line 18022490
    invoke-virtual {p1}, Lgye/a;->Je()Le3a/a;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    invoke-virtual {v0}, Le3a/a;->A()Lf3a/b;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v0

    .line 18022498
    new-instance v1, Lk3a/a;

    .line 18022499
    .line 18022500
    invoke-virtual {p1}, Lgye/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object p1

    .line 18022504
    invoke-direct {v1, v3, p1}, Lk3a/a;-><init>(Lcom/kwai/kmp/slide/flowbus/container/SlideContainerLifecycle;Ljava/lang/Object;)V

    .line 18022505
    .line 18022506
    .line 18022507
    invoke-virtual {v0, v1}, Ld3a/b;->i(Lx2a/e;)V

    .line 18022508
    .line 18022509
    .line 18022510
    goto :goto_0

    .line 18022511
    :cond_2
    iget-object p1, p0, Lfye/b$b;->b:Lfye/b;

    .line 18022512
    .line 18022513
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022514
    .line 18022515
    .line 18022516
    const-string v1, "5"

    .line 18022517
    .line 18022518
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v0

    .line 18022522
    if-eqz v0, :cond_3

    .line 18022523
    .line 18022524
    goto :goto_0

    .line 18022525
    :cond_3
    invoke-virtual {p1}, Lgye/a;->Je()Le3a/a;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v0

    .line 18022529
    new-instance v1, Lb3a/b;

    .line 18022530
    .line 18022531
    sget-object v2, Lcom/kwai/kmp/slide/flowbus/container/SlideContainerLifecycle;->WillDisappear:Lcom/kwai/kmp/slide/flowbus/container/SlideContainerLifecycle;

    .line 18022532
    .line 18022533
    invoke-direct {v1, v2}, Lb3a/b;-><init>(Lcom/kwai/kmp/slide/flowbus/container/SlideContainerLifecycle;)V

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-virtual {v0, v1}, Ld3a/a;->v(Lx2a/e;)V

    .line 18022537
    .line 18022538
    .line 18022539
    invoke-virtual {p1}, Lgye/a;->Je()Le3a/a;

    .line 18022540
    .line 18022541
    .line 18022542
    move-result-object v0

    .line 18022543
    new-instance v1, Lb3a/b;

    .line 18022544
    .line 18022545
    sget-object v3, Lcom/kwai/kmp/slide/flowbus/container/SlideContainerLifecycle;->DidDisappear:Lcom/kwai/kmp/slide/flowbus/container/SlideContainerLifecycle;

    .line 18022546
    .line 18022547
    invoke-direct {v1, v3}, Lb3a/b;-><init>(Lcom/kwai/kmp/slide/flowbus/container/SlideContainerLifecycle;)V

    .line 18022548
    .line 18022549
    .line 18022550
    invoke-virtual {v0, v1}, Ld3a/a;->v(Lx2a/e;)V

    .line 18022551
    .line 18022552
    .line 18022553
    invoke-virtual {p1}, Lgye/a;->Je()Le3a/a;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object v0

    .line 18022557
    invoke-virtual {v0}, Le3a/a;->A()Lf3a/b;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object v0

    .line 18022561
    new-instance v1, Lk3a/a;

    .line 18022562
    .line 18022563
    invoke-virtual {p1}, Lgye/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object v4

    .line 18022567
    invoke-direct {v1, v2, v4}, Lk3a/a;-><init>(Lcom/kwai/kmp/slide/flowbus/container/SlideContainerLifecycle;Ljava/lang/Object;)V

    .line 18022568
    .line 18022569
    .line 18022570
    invoke-virtual {v0, v1}, Ld3a/b;->i(Lx2a/e;)V

    .line 18022571
    .line 18022572
    .line 18022573
    invoke-virtual {p1}, Lgye/a;->Je()Le3a/a;

    .line 18022574
    .line 18022575
    .line 18022576
    move-result-object v0

    .line 18022577
    invoke-virtual {v0}, Le3a/a;->A()Lf3a/b;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object v0

    .line 18022581
    new-instance v1, Lk3a/a;

    .line 18022582
    .line 18022583
    invoke-virtual {p1}, Lgye/a;->Ke()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022584
    .line 18022585
    .line 18022586
    move-result-object p1

    .line 18022587
    invoke-direct {v1, v3, p1}, Lk3a/a;-><init>(Lcom/kwai/kmp/slide/flowbus/container/SlideContainerLifecycle;Ljava/lang/Object;)V

    .line 18022588
    .line 18022589
    .line 18022590
    invoke-virtual {v0, v1}, Ld3a/b;->i(Lx2a/e;)V

    .line 18022591
    .line 18022592
    .line 18022593
    :goto_0
    return-void
.end method
