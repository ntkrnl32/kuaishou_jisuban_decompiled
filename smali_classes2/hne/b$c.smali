.class public final Lhne/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lhne/b;->J0(Z)V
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
.field public final synthetic b:Lhne/b;


# direct methods
.method public constructor <init>(Lhne/b;)V
    .locals 0

    iput-object p1, p0, Lhne/b$c;->b:Lhne/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lhne/b$c;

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
    goto/16 :goto_2

    .line 18022413
    .line 18022414
    :cond_0
    const-string v0, "it"

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022417
    .line 18022418
    .line 18022419
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result p1

    .line 18022423
    if-eqz p1, :cond_6

    .line 18022424
    .line 18022425
    iget-object p1, p0, Lhne/b$c;->b:Lhne/b;

    .line 18022426
    .line 18022427
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022428
    .line 18022429
    .line 18022430
    const-class v0, Lhne/b;

    .line 18022431
    .line 18022432
    const-string v1, "8"

    .line 18022433
    .line 18022434
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022435
    .line 18022436
    .line 18022437
    move-result v1

    .line 18022438
    if-eqz v1, :cond_1

    .line 18022439
    .line 18022440
    goto/16 :goto_2

    .line 18022441
    .line 18022442
    :cond_1
    iget-boolean v1, p1, Lhne/b;->B:Z

    .line 18022443
    .line 18022444
    if-nez v1, :cond_7

    .line 18022445
    .line 18022446
    iget-boolean v1, p1, Lhne/b;->F:Z

    .line 18022447
    .line 18022448
    if-nez v1, :cond_7

    .line 18022449
    .line 18022450
    sget-object v1, Lhne/b;->J:Lhne/m;

    .line 18022451
    .line 18022452
    invoke-virtual {v1}, Lhne/m;->a()Ljava/util/List;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v2

    .line 18022456
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 18022457
    .line 18022458
    .line 18022459
    move-result v2

    .line 18022460
    if-nez v2, :cond_7

    .line 18022461
    .line 18022462
    iget-object v2, p1, Lhne/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022463
    .line 18022464
    const/4 v3, 0x0

    .line 18022465
    const-string v4, "fragment"

    .line 18022466
    .line 18022467
    if-nez v2, :cond_2

    .line 18022468
    .line 18022469
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022470
    .line 18022471
    .line 18022472
    move-object v2, v3

    .line 18022473
    :cond_2
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v2

    .line 18022477
    if-eqz v2, :cond_4

    .line 18022478
    .line 18022479
    iget-object v2, p1, Lhne/b;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022480
    .line 18022481
    if-nez v2, :cond_3

    .line 18022482
    .line 18022483
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022484
    .line 18022485
    .line 18022486
    goto :goto_0

    .line 18022487
    :cond_3
    move-object v3, v2

    .line 18022488
    :goto_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object v2

    .line 18022492
    const-string v3, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 18022493
    .line 18022494
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022495
    .line 18022496
    .line 18022497
    invoke-static {v2}, Lcom/kwai/component/homepage_interface/menu/k;->Q0(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/component/homepage_interface/menu/k;

    .line 18022498
    .line 18022499
    .line 18022500
    move-result-object v2

    .line 18022501
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/menu/k;->W0()Z

    .line 18022502
    .line 18022503
    .line 18022504
    move-result v2

    .line 18022505
    if-eqz v2, :cond_4

    .line 18022506
    .line 18022507
    goto :goto_2

    .line 18022508
    :cond_4
    const/4 v2, 0x1

    .line 18022509
    iput-boolean v2, p1, Lhne/b;->F:Z

    .line 18022510
    .line 18022511
    const-string v3, "12"

    .line 18022512
    .line 18022513
    invoke-static {p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022514
    .line 18022515
    .line 18022516
    move-result v0

    .line 18022517
    if-eqz v0, :cond_5

    .line 18022518
    .line 18022519
    goto :goto_1

    .line 18022520
    :cond_5
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-virtual {v1}, Lhne/m;->a()Ljava/util/List;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v0

    .line 18022527
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-wide v3

    .line 18022531
    invoke-virtual {v1}, Lhne/m;->a()Ljava/util/List;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v1

    .line 18022535
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18022536
    .line 18022537
    .line 18022538
    move-result v1

    .line 18022539
    int-to-double v5, v1

    .line 18022540
    mul-double v3, v3, v5

    .line 18022541
    .line 18022542
    double-to-int v1, v3

    .line 18022543
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object v0

    .line 18022547
    check-cast v0, Lhne/n;

    .line 18022548
    .line 18022549
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object v1

    .line 18022553
    check-cast v1, Lhne/o;

    .line 18022554
    .line 18022555
    new-instance v3, Lhne/o$a;

    .line 18022556
    .line 18022557
    const/4 v4, 0x0

    .line 18022558
    invoke-direct {v3, v0, v4}, Lhne/o$a;-><init>(Lhne/n;Z)V

    .line 18022559
    .line 18022560
    .line 18022561
    invoke-virtual {v1, v3}, Lhne/o;->o(Lhne/o$a;)V

    .line 18022562
    .line 18022563
    .line 18022564
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 18022565
    .line 18022566
    .line 18022567
    move-result-object v1

    .line 18022568
    check-cast v1, Lhne/o;

    .line 18022569
    .line 18022570
    invoke-virtual {v1, v2}, Lhne/o;->n(Z)V

    .line 18022571
    .line 18022572
    .line 18022573
    invoke-virtual {v0}, Lhne/n;->b()I

    .line 18022574
    .line 18022575
    .line 18022576
    move-result v1

    .line 18022577
    invoke-virtual {v0}, Lhne/n;->a()Ljava/lang/String;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object v0

    .line 18022581
    invoke-virtual {p1, v1, v0}, Lhne/b;->Q0(ILjava/lang/String;)V

    .line 18022582
    .line 18022583
    .line 18022584
    :goto_1
    invoke-virtual {p1}, Lhne/b;->R0()V

    .line 18022585
    .line 18022586
    .line 18022587
    goto :goto_2

    .line 18022588
    :cond_6
    iget-object p1, p0, Lhne/b$c;->b:Lhne/b;

    .line 18022589
    .line 18022590
    invoke-virtual {p1}, Lhne/b;->P0()V

    .line 18022591
    .line 18022592
    .line 18022593
    :cond_7
    :goto_2
    return-void
.end method
