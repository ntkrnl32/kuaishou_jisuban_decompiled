.class public final Lele/y0;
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
.field public final synthetic b:Lele/m0;


# direct methods
.method public constructor <init>(Lele/m0;)V
    .locals 0

    iput-object p1, p0, Lele/y0;->b:Lele/m0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 4

    .line 18022400
    check-cast p1, Lele/z0$c;

    .line 18022401
    .line 18022402
    const-class v0, Lele/y0;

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
    iget-object v0, p0, Lele/y0;->b:Lele/m0;

    .line 18022415
    .line 18022416
    invoke-virtual {v0}, Lele/m0;->n0()Landroid/widget/LinearLayout;

    .line 18022417
    .line 18022418
    .line 18022419
    move-result-object v0

    .line 18022420
    const/16 v1, 0x8

    .line 18022421
    .line 18022422
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 18022423
    .line 18022424
    .line 18022425
    iget-object v0, p0, Lele/y0;->b:Lele/m0;

    .line 18022426
    .line 18022427
    invoke-virtual {v0}, Lele/m0;->m0()Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    const/4 v2, 0x0

    .line 18022432
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 18022433
    .line 18022434
    .line 18022435
    iget-object v0, p0, Lele/y0;->b:Lele/m0;

    .line 18022436
    .line 18022437
    invoke-virtual {v0}, Lele/m0;->k0()Lcom/yxcorp/widget/selector/view/SelectShapeTextView;

    .line 18022438
    .line 18022439
    .line 18022440
    move-result-object v0

    .line 18022441
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022442
    .line 18022443
    .line 18022444
    iget-object v0, p0, Lele/y0;->b:Lele/m0;

    .line 18022445
    .line 18022446
    invoke-virtual {v0}, Lele/m0;->i0()Landroid/widget/TextView;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18022451
    .line 18022452
    .line 18022453
    iget-object v0, p0, Lele/y0;->b:Lele/m0;

    .line 18022454
    .line 18022455
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022456
    .line 18022457
    .line 18022458
    const-class v2, Lele/m0;

    .line 18022459
    .line 18022460
    const-string v3, "11"

    .line 18022461
    .line 18022462
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v2

    .line 18022466
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022467
    .line 18022468
    if-eq v2, v3, :cond_1

    .line 18022469
    .line 18022470
    check-cast v2, Landroid/view/View;

    .line 18022471
    .line 18022472
    goto :goto_0

    .line 18022473
    :cond_1
    iget-object v0, v0, Lele/m0;->B:Ltek/u;

    .line 18022474
    .line 18022475
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v0

    .line 18022479
    const-string v2, "<get-informationSplitLine>(...)"

    .line 18022480
    .line 18022481
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022482
    .line 18022483
    .line 18022484
    move-object v2, v0

    .line 18022485
    check-cast v2, Landroid/view/View;

    .line 18022486
    .line 18022487
    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 18022488
    .line 18022489
    .line 18022490
    iget-object v0, p0, Lele/y0;->b:Lele/m0;

    .line 18022491
    .line 18022492
    invoke-virtual {v0}, Lele/m0;->j0()Landroid/widget/TextView;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object v0

    .line 18022496
    iget-object v1, p0, Lele/y0;->b:Lele/m0;

    .line 18022497
    .line 18022498
    iget-object v1, v1, Lele/m0;->q:Ljava/lang/String;

    .line 18022499
    .line 18022500
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022501
    .line 18022502
    .line 18022503
    iget-object v0, p0, Lele/y0;->b:Lele/m0;

    .line 18022504
    .line 18022505
    iget-object v1, p1, Lele/z0$c;->a:Ljava/lang/Boolean;

    .line 18022506
    .line 18022507
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022508
    .line 18022509
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18022510
    .line 18022511
    .line 18022512
    move-result v1

    .line 18022513
    const v2, 0x96c6

    .line 18022514
    .line 18022515
    .line 18022516
    if-eqz v1, :cond_2

    .line 18022517
    .line 18022518
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022519
    .line 18022520
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022521
    .line 18022522
    .line 18022523
    const/16 v3, 0x5168

    .line 18022524
    .line 18022525
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022526
    .line 18022527
    .line 18022528
    invoke-virtual {p1}, Lele/z0$c;->a()Ljava/lang/Integer;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object p1

    .line 18022532
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022533
    .line 18022534
    .line 18022535
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022536
    .line 18022537
    .line 18022538
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022539
    .line 18022540
    .line 18022541
    move-result-object p1

    .line 18022542
    goto :goto_1

    .line 18022543
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022544
    .line 18022545
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022546
    .line 18022547
    .line 18022548
    const-string v3, "\u66f4\u65b0\u81f3"

    .line 18022549
    .line 18022550
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022551
    .line 18022552
    .line 18022553
    invoke-virtual {p1}, Lele/z0$c;->a()Ljava/lang/Integer;

    .line 18022554
    .line 18022555
    .line 18022556
    move-result-object p1

    .line 18022557
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022558
    .line 18022559
    .line 18022560
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022561
    .line 18022562
    .line 18022563
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object p1

    .line 18022567
    :goto_1
    iput-object p1, v0, Lele/m0;->r:Ljava/lang/String;

    .line 18022568
    .line 18022569
    iget-object p1, p0, Lele/y0;->b:Lele/m0;

    .line 18022570
    .line 18022571
    invoke-virtual {p1}, Lele/m0;->l0()Landroid/widget/TextView;

    .line 18022572
    .line 18022573
    .line 18022574
    move-result-object p1

    .line 18022575
    iget-object v0, p0, Lele/y0;->b:Lele/m0;

    .line 18022576
    .line 18022577
    iget-object v0, v0, Lele/m0;->r:Ljava/lang/String;

    .line 18022578
    .line 18022579
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022580
    .line 18022581
    .line 18022582
    :goto_2
    return-void
.end method
