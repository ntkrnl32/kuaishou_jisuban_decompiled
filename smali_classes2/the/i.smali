.class public final Lthe/i;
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
.field public final synthetic b:Lthe/f;


# direct methods
.method public constructor <init>(Lthe/f;)V
    .locals 0

    iput-object p1, p0, Lthe/i;->b:Lthe/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 11

    .line 18022400
    check-cast p1, Lthe/j$a;

    .line 18022401
    .line 18022402
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022403
    .line 18022404
    const-class v1, Lthe/f;

    .line 18022405
    .line 18022406
    const-class v2, Lthe/i;

    .line 18022407
    .line 18022408
    const-string v3, "1"

    .line 18022409
    .line 18022410
    invoke-static {p1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022411
    .line 18022412
    .line 18022413
    move-result v2

    .line 18022414
    if-eqz v2, :cond_0

    .line 18022415
    .line 18022416
    goto/16 :goto_4

    .line 18022417
    .line 18022418
    :cond_0
    iget-object v2, p0, Lthe/i;->b:Lthe/f;

    .line 18022419
    .line 18022420
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    const-string v3, "3"

    .line 18022424
    .line 18022425
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022426
    .line 18022427
    .line 18022428
    move-result-object v3

    .line 18022429
    if-eq v3, v0, :cond_1

    .line 18022430
    .line 18022431
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022432
    .line 18022433
    goto :goto_0

    .line 18022434
    :cond_1
    iget-object v2, v2, Lthe/f;->p:Ltek/u;

    .line 18022435
    .line 18022436
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022437
    .line 18022438
    .line 18022439
    move-result-object v2

    .line 18022440
    const-string v3, "<get-likeIcon>(...)"

    .line 18022441
    .line 18022442
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022443
    .line 18022444
    .line 18022445
    move-object v3, v2

    .line 18022446
    check-cast v3, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022447
    .line 18022448
    :goto_0
    invoke-virtual {p1}, Lthe/j$a;->b()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v2

    .line 18022452
    if-eqz v2, :cond_2

    .line 18022453
    .line 18022454
    const v2, 0x7f0718d9

    .line 18022455
    .line 18022456
    .line 18022457
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v2

    .line 18022461
    goto :goto_1

    .line 18022462
    :cond_2
    const v2, 0x7f0718d8

    .line 18022463
    .line 18022464
    .line 18022465
    invoke-static {v2}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18022466
    .line 18022467
    .line 18022468
    move-result-object v2

    .line 18022469
    :goto_1
    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v2, p0, Lthe/i;->b:Lthe/f;

    .line 18022473
    .line 18022474
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022475
    .line 18022476
    .line 18022477
    const-string v3, "4"

    .line 18022478
    .line 18022479
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v1

    .line 18022483
    if-eq v1, v0, :cond_3

    .line 18022484
    .line 18022485
    check-cast v1, Landroid/widget/TextView;

    .line 18022486
    .line 18022487
    goto :goto_2

    .line 18022488
    :cond_3
    iget-object v0, v2, Lthe/f;->q:Ltek/u;

    .line 18022489
    .line 18022490
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022491
    .line 18022492
    .line 18022493
    move-result-object v0

    .line 18022494
    const-string v1, "<get-likeNum>(...)"

    .line 18022495
    .line 18022496
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022497
    .line 18022498
    .line 18022499
    move-object v1, v0

    .line 18022500
    check-cast v1, Landroid/widget/TextView;

    .line 18022501
    .line 18022502
    :goto_2
    invoke-virtual {p1}, Lthe/j$a;->a()J

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-wide v2

    .line 18022506
    const-wide/16 v4, 0x0

    .line 18022507
    .line 18022508
    const-string v0, "format(format, *args)"

    .line 18022509
    .line 18022510
    const/4 v6, 0x0

    .line 18022511
    const/4 v7, 0x1

    .line 18022512
    const-string v8, "string(R.string.status_like)"

    .line 18022513
    .line 18022514
    const v9, 0x7f113892

    .line 18022515
    .line 18022516
    .line 18022517
    cmp-long v10, v2, v4

    .line 18022518
    .line 18022519
    if-nez v10, :cond_4

    .line 18022520
    .line 18022521
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 18022522
    .line 18022523
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object p1

    .line 18022527
    invoke-static {p1, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022528
    .line 18022529
    .line 18022530
    new-array v2, v7, [Ljava/lang/Object;

    .line 18022531
    .line 18022532
    const-string v3, ""

    .line 18022533
    .line 18022534
    aput-object v3, v2, v6

    .line 18022535
    .line 18022536
    invoke-static {v2, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object v2

    .line 18022540
    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18022541
    .line 18022542
    .line 18022543
    move-result-object v3

    .line 18022544
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022545
    .line 18022546
    .line 18022547
    const/4 v6, 0x0

    .line 18022548
    const/4 v7, 0x4

    .line 18022549
    const/4 v8, 0x0

    .line 18022550
    const-string v4, " "

    .line 18022551
    .line 18022552
    const-string v5, ""

    .line 18022553
    .line 18022554
    invoke-static/range {v3 .. v8}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 18022555
    .line 18022556
    .line 18022557
    move-result-object p1

    .line 18022558
    goto :goto_3

    .line 18022559
    :cond_4
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 18022560
    .line 18022561
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18022562
    .line 18022563
    .line 18022564
    move-result-object v2

    .line 18022565
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022566
    .line 18022567
    .line 18022568
    new-array v3, v7, [Ljava/lang/Object;

    .line 18022569
    .line 18022570
    invoke-virtual {p1}, Lthe/j$a;->a()J

    .line 18022571
    .line 18022572
    .line 18022573
    move-result-wide v4

    .line 18022574
    invoke-static {v4, v5}, Ltfe/o;->b(J)Ljava/lang/String;

    .line 18022575
    .line 18022576
    .line 18022577
    move-result-object p1

    .line 18022578
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 18022579
    .line 18022580
    .line 18022581
    move-result-object p1

    .line 18022582
    aput-object p1, v3, v6

    .line 18022583
    .line 18022584
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18022585
    .line 18022586
    .line 18022587
    move-result-object p1

    .line 18022588
    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18022589
    .line 18022590
    .line 18022591
    move-result-object p1

    .line 18022592
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022593
    .line 18022594
    .line 18022595
    :goto_3
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022596
    .line 18022597
    .line 18022598
    :goto_4
    return-void
.end method
