.class public final Lgje/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgje/u;


# direct methods
.method public constructor <init>(Lgje/u;)V
    .locals 0

    iput-object p1, p0, Lgje/l;->b:Lgje/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 13

    .line 18022400
    check-cast p1, Ljava/lang/Boolean;

    .line 18022401
    .line 18022402
    const-class v0, Lgje/l;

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
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022415
    .line 18022416
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022417
    .line 18022418
    .line 18022419
    move-result p1

    .line 18022420
    const/4 v0, 0x0

    .line 18022421
    const/4 v1, 0x4

    .line 18022422
    const-string v2, "buttonView"

    .line 18022423
    .line 18022424
    const-string v3, "descriptionAfterView"

    .line 18022425
    .line 18022426
    const/4 v4, 0x0

    .line 18022427
    if-eqz p1, :cond_7

    .line 18022428
    .line 18022429
    new-instance p1, Landroidx/constraintlayout/widget/a;

    .line 18022430
    .line 18022431
    invoke-direct {p1}, Landroidx/constraintlayout/widget/a;-><init>()V

    .line 18022432
    .line 18022433
    .line 18022434
    iget-object v11, p0, Lgje/l;->b:Lgje/u;

    .line 18022435
    .line 18022436
    iget-object v5, v11, Lgje/u;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022437
    .line 18022438
    const-string v12, "rootView"

    .line 18022439
    .line 18022440
    if-nez v5, :cond_1

    .line 18022441
    .line 18022442
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    move-object v5, v4

    .line 18022446
    :cond_1
    invoke-virtual {p1, v5}, Landroidx/constraintlayout/widget/a;->l(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object v5, v11, Lgje/u;->p:Landroid/widget/TextView;

    .line 18022450
    .line 18022451
    if-nez v5, :cond_2

    .line 18022452
    .line 18022453
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    move-object v5, v4

    .line 18022457
    :cond_2
    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v6

    .line 18022461
    const/4 v7, 0x1

    .line 18022462
    const/4 v8, 0x0

    .line 18022463
    const/4 v9, 0x1

    .line 18022464
    const/4 v10, 0x0

    .line 18022465
    move-object v5, p1

    .line 18022466
    invoke-virtual/range {v5 .. v10}, Landroidx/constraintlayout/widget/a;->o(IIIII)V

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object v5, v11, Lgje/u;->p:Landroid/widget/TextView;

    .line 18022470
    .line 18022471
    if-nez v5, :cond_3

    .line 18022472
    .line 18022473
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022474
    .line 18022475
    .line 18022476
    move-object v5, v4

    .line 18022477
    :cond_3
    invoke-virtual {v5}, Landroid/widget/TextView;->getId()I

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v6

    .line 18022481
    const/4 v7, 0x2

    .line 18022482
    const/4 v8, 0x0

    .line 18022483
    const/4 v9, 0x2

    .line 18022484
    const/4 v10, 0x0

    .line 18022485
    move-object v5, p1

    .line 18022486
    invoke-virtual/range {v5 .. v10}, Landroidx/constraintlayout/widget/a;->o(IIIII)V

    .line 18022487
    .line 18022488
    .line 18022489
    iget-object v5, v11, Lgje/u;->o:Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022490
    .line 18022491
    if-nez v5, :cond_4

    .line 18022492
    .line 18022493
    invoke-static {v12}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022494
    .line 18022495
    .line 18022496
    move-object v5, v4

    .line 18022497
    :cond_4
    invoke-virtual {p1, v5}, Landroidx/constraintlayout/widget/a;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 18022498
    .line 18022499
    .line 18022500
    iget-object p1, p0, Lgje/l;->b:Lgje/u;

    .line 18022501
    .line 18022502
    iget-object p1, p1, Lgje/u;->p:Landroid/widget/TextView;

    .line 18022503
    .line 18022504
    if-nez p1, :cond_5

    .line 18022505
    .line 18022506
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022507
    .line 18022508
    .line 18022509
    move-object p1, v4

    .line 18022510
    :cond_5
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022511
    .line 18022512
    .line 18022513
    iget-object p1, p0, Lgje/l;->b:Lgje/u;

    .line 18022514
    .line 18022515
    iget-object p1, p1, Lgje/u;->q:Landroid/view/View;

    .line 18022516
    .line 18022517
    if-nez p1, :cond_6

    .line 18022518
    .line 18022519
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022520
    .line 18022521
    .line 18022522
    goto :goto_0

    .line 18022523
    :cond_6
    move-object v4, p1

    .line 18022524
    :goto_0
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022525
    .line 18022526
    .line 18022527
    goto :goto_2

    .line 18022528
    :cond_7
    iget-object p1, p0, Lgje/l;->b:Lgje/u;

    .line 18022529
    .line 18022530
    iget-object p1, p1, Lgje/u;->p:Landroid/widget/TextView;

    .line 18022531
    .line 18022532
    if-nez p1, :cond_8

    .line 18022533
    .line 18022534
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022535
    .line 18022536
    .line 18022537
    move-object p1, v4

    .line 18022538
    :cond_8
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022539
    .line 18022540
    .line 18022541
    iget-object p1, p0, Lgje/l;->b:Lgje/u;

    .line 18022542
    .line 18022543
    iget-object p1, p1, Lgje/u;->q:Landroid/view/View;

    .line 18022544
    .line 18022545
    if-nez p1, :cond_9

    .line 18022546
    .line 18022547
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022548
    .line 18022549
    .line 18022550
    move-object p1, v4

    .line 18022551
    :cond_9
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 18022552
    .line 18022553
    .line 18022554
    iget-object p1, p0, Lgje/l;->b:Lgje/u;

    .line 18022555
    .line 18022556
    iget-object p1, p1, Lgje/u;->q:Landroid/view/View;

    .line 18022557
    .line 18022558
    if-nez p1, :cond_a

    .line 18022559
    .line 18022560
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022561
    .line 18022562
    .line 18022563
    goto :goto_1

    .line 18022564
    :cond_a
    move-object v4, p1

    .line 18022565
    :goto_1
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18022566
    .line 18022567
    invoke-virtual {v4, p1}, Landroid/view/View;->setAlpha(F)V

    .line 18022568
    .line 18022569
    .line 18022570
    :goto_2
    return-void
.end method
