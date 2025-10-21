.class public final Leje/j;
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
.field public final synthetic b:Leje/d;


# direct methods
.method public constructor <init>(Leje/d;)V
    .locals 0

    iput-object p1, p0, Leje/j;->b:Leje/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    check-cast p1, Ljava/lang/CharSequence;

    .line 18022401
    .line 18022402
    const-class v0, Leje/j;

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
    goto/16 :goto_8

    .line 18022413
    .line 18022414
    :cond_0
    iget-object v0, p0, Leje/j;->b:Leje/d;

    .line 18022415
    .line 18022416
    iget-object v0, v0, Leje/d;->p:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022417
    .line 18022418
    const/4 v1, 0x0

    .line 18022419
    const-string v2, "guideContent"

    .line 18022420
    .line 18022421
    if-nez v0, :cond_1

    .line 18022422
    .line 18022423
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    move-object v0, v1

    .line 18022427
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->d()V

    .line 18022428
    .line 18022429
    .line 18022430
    iget-object v0, p0, Leje/j;->b:Leje/d;

    .line 18022431
    .line 18022432
    iput-object p1, v0, Leje/d;->r:Ljava/lang/CharSequence;

    .line 18022433
    .line 18022434
    const-class v3, Leje/d;

    .line 18022435
    .line 18022436
    const-string v4, "4"

    .line 18022437
    .line 18022438
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v3

    .line 18022442
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18022443
    .line 18022444
    const/4 v5, 0x1

    .line 18022445
    const/4 v6, 0x0

    .line 18022446
    if-eq v3, v4, :cond_2

    .line 18022447
    .line 18022448
    check-cast v3, Ljava/lang/Boolean;

    .line 18022449
    .line 18022450
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v5

    .line 18022454
    goto/16 :goto_5

    .line 18022455
    .line 18022456
    :cond_2
    if-nez p1, :cond_3

    .line 18022457
    .line 18022458
    goto/16 :goto_4

    .line 18022459
    .line 18022460
    :cond_3
    invoke-virtual {v0}, Lgkb/r;->S()Landroid/view/ViewGroup;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v3

    .line 18022464
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getWidth()I

    .line 18022465
    .line 18022466
    .line 18022467
    move-result v3

    .line 18022468
    iget-object v4, v0, Leje/d;->p:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022469
    .line 18022470
    if-nez v4, :cond_4

    .line 18022471
    .line 18022472
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022473
    .line 18022474
    .line 18022475
    move-object v4, v1

    .line 18022476
    :cond_4
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v4

    .line 18022480
    instance-of v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022481
    .line 18022482
    if-nez v7, :cond_5

    .line 18022483
    .line 18022484
    move-object v4, v1

    .line 18022485
    :cond_5
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022486
    .line 18022487
    if-eqz v4, :cond_6

    .line 18022488
    .line 18022489
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18022490
    .line 18022491
    goto :goto_0

    .line 18022492
    :cond_6
    const/4 v4, 0x0

    .line 18022493
    :goto_0
    sub-int/2addr v3, v4

    .line 18022494
    iget-object v4, v0, Leje/d;->p:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022495
    .line 18022496
    if-nez v4, :cond_7

    .line 18022497
    .line 18022498
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022499
    .line 18022500
    .line 18022501
    move-object v4, v1

    .line 18022502
    :cond_7
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v4

    .line 18022506
    instance-of v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022507
    .line 18022508
    if-nez v7, :cond_8

    .line 18022509
    .line 18022510
    move-object v4, v1

    .line 18022511
    :cond_8
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022512
    .line 18022513
    if-eqz v4, :cond_9

    .line 18022514
    .line 18022515
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022516
    .line 18022517
    goto :goto_1

    .line 18022518
    :cond_9
    const/4 v4, 0x0

    .line 18022519
    :goto_1
    sub-int/2addr v3, v4

    .line 18022520
    const/high16 v4, 0x42700000    # 60.0f

    .line 18022521
    .line 18022522
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 18022523
    .line 18022524
    .line 18022525
    move-result v4

    .line 18022526
    sub-int/2addr v3, v4

    .line 18022527
    iget-object v0, v0, Leje/d;->p:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022528
    .line 18022529
    if-nez v0, :cond_a

    .line 18022530
    .line 18022531
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022532
    .line 18022533
    .line 18022534
    move-object v0, v1

    .line 18022535
    :cond_a
    invoke-static {v0, p1, v3}, Lfie/p;->a(Landroid/widget/TextView;Ljava/lang/CharSequence;I)Landroid/text/StaticLayout;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object v0

    .line 18022539
    if-eqz v0, :cond_d

    .line 18022540
    .line 18022541
    if-lez v3, :cond_b

    .line 18022542
    .line 18022543
    const/4 v3, 0x1

    .line 18022544
    goto :goto_2

    .line 18022545
    :cond_b
    const/4 v3, 0x0

    .line 18022546
    :goto_2
    if-eqz v3, :cond_c

    .line 18022547
    .line 18022548
    goto :goto_3

    .line 18022549
    :cond_c
    move-object v0, v1

    .line 18022550
    :goto_3
    if-eqz v0, :cond_d

    .line 18022551
    .line 18022552
    invoke-virtual {v0}, Landroid/text/StaticLayout;->getLineCount()I

    .line 18022553
    .line 18022554
    .line 18022555
    move-result v0

    .line 18022556
    if-le v0, v5, :cond_d

    .line 18022557
    .line 18022558
    goto :goto_5

    .line 18022559
    :cond_d
    :goto_4
    const/4 v5, 0x0

    .line 18022560
    :goto_5
    if-eqz v5, :cond_f

    .line 18022561
    .line 18022562
    iget-object v0, p0, Leje/j;->b:Leje/d;

    .line 18022563
    .line 18022564
    iget-object v0, v0, Leje/d;->p:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022565
    .line 18022566
    if-nez v0, :cond_e

    .line 18022567
    .line 18022568
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022569
    .line 18022570
    .line 18022571
    goto :goto_6

    .line 18022572
    :cond_e
    move-object v1, v0

    .line 18022573
    :goto_6
    invoke-virtual {v1, p1}, Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;->setMarqueeText(Ljava/lang/CharSequence;)V

    .line 18022574
    .line 18022575
    .line 18022576
    goto :goto_8

    .line 18022577
    :cond_f
    iget-object v0, p0, Leje/j;->b:Leje/d;

    .line 18022578
    .line 18022579
    iget-object v0, v0, Leje/d;->p:Lcom/kwai/slide/play/detail/common/danmaku/inputentrance/DanmakuSendMarqueeTextView;

    .line 18022580
    .line 18022581
    if-nez v0, :cond_10

    .line 18022582
    .line 18022583
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022584
    .line 18022585
    .line 18022586
    goto :goto_7

    .line 18022587
    :cond_10
    move-object v1, v0

    .line 18022588
    :goto_7
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18022589
    .line 18022590
    .line 18022591
    :goto_8
    return-void
.end method
