.class public final synthetic Ljxj/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljxj/l;


# direct methods
.method public synthetic constructor <init>(Ljxj/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljxj/j;->b:Ljxj/l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18022400
    iget-object v0, p0, Ljxj/j;->b:Ljxj/l;

    .line 18022401
    .line 18022402
    check-cast p1, Lorg/json/JSONObject;

    .line 18022403
    .line 18022404
    const-class v1, Ljxj/l;

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const-string v3, "13"

    .line 18022408
    .line 18022409
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v4

    .line 18022413
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    if-eq v4, v5, :cond_0

    .line 18022416
    .line 18022417
    goto/16 :goto_4

    .line 18022418
    .line 18022419
    :cond_0
    const-string v4, "this$0"

    .line 18022420
    .line 18022421
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022422
    .line 18022423
    .line 18022424
    const-string v4, "jsonObject"

    .line 18022425
    .line 18022426
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022427
    .line 18022428
    .line 18022429
    const/high16 v4, -0x80000000

    .line 18022430
    .line 18022431
    const-string v5, "containerWidth"

    .line 18022432
    .line 18022433
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18022434
    .line 18022435
    .line 18022436
    move-result v5

    .line 18022437
    const-string v6, "containerHeight"

    .line 18022438
    .line 18022439
    invoke-virtual {p1, v6, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18022440
    .line 18022441
    .line 18022442
    move-result v6

    .line 18022443
    const-string v7, "containerTopMargin"

    .line 18022444
    .line 18022445
    invoke-virtual {p1, v7, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v7

    .line 18022449
    const-string v8, "containerBottomMargin"

    .line 18022450
    .line 18022451
    invoke-virtual {p1, v8, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v8

    .line 18022455
    const-string v9, "containerLeftMargin"

    .line 18022456
    .line 18022457
    invoke-virtual {p1, v9, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v9

    .line 18022461
    const-string v10, "containerRightMargin"

    .line 18022462
    .line 18022463
    invoke-virtual {p1, v10, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18022464
    .line 18022465
    .line 18022466
    move-result p1

    .line 18022467
    if-eq v5, v4, :cond_3

    .line 18022468
    .line 18022469
    iget-object v10, v0, Ljxj/l;->v:Landroid/view/ViewGroup;

    .line 18022470
    .line 18022471
    if-eqz v10, :cond_1

    .line 18022472
    .line 18022473
    invoke-virtual {v10}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022474
    .line 18022475
    .line 18022476
    move-result-object v10

    .line 18022477
    goto :goto_0

    .line 18022478
    :cond_1
    move-object v10, v2

    .line 18022479
    :goto_0
    if-nez v10, :cond_2

    .line 18022480
    .line 18022481
    goto :goto_1

    .line 18022482
    :cond_2
    int-to-float v5, v5

    .line 18022483
    invoke-static {v5}, Lsvi/q1;->e(F)I

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v5

    .line 18022487
    iput v5, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18022488
    .line 18022489
    :cond_3
    :goto_1
    if-eq v6, v4, :cond_6

    .line 18022490
    .line 18022491
    iget-object v5, v0, Ljxj/l;->v:Landroid/view/ViewGroup;

    .line 18022492
    .line 18022493
    if-eqz v5, :cond_4

    .line 18022494
    .line 18022495
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v5

    .line 18022499
    goto :goto_2

    .line 18022500
    :cond_4
    move-object v5, v2

    .line 18022501
    :goto_2
    if-nez v5, :cond_5

    .line 18022502
    .line 18022503
    goto :goto_3

    .line 18022504
    :cond_5
    int-to-float v6, v6

    .line 18022505
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v6

    .line 18022509
    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18022510
    .line 18022511
    :cond_6
    :goto_3
    iget-object v5, v0, Ljxj/l;->v:Landroid/view/ViewGroup;

    .line 18022512
    .line 18022513
    if-eqz v5, :cond_7

    .line 18022514
    .line 18022515
    invoke-virtual {v5}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object v2

    .line 18022519
    :cond_7
    instance-of v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022520
    .line 18022521
    if-eqz v5, :cond_b

    .line 18022522
    .line 18022523
    if-eq v7, v4, :cond_8

    .line 18022524
    .line 18022525
    move-object v5, v2

    .line 18022526
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022527
    .line 18022528
    int-to-float v6, v7

    .line 18022529
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 18022530
    .line 18022531
    .line 18022532
    move-result v6

    .line 18022533
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 18022534
    .line 18022535
    :cond_8
    if-eq v8, v4, :cond_9

    .line 18022536
    .line 18022537
    move-object v5, v2

    .line 18022538
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022539
    .line 18022540
    int-to-float v6, v8

    .line 18022541
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 18022542
    .line 18022543
    .line 18022544
    move-result v6

    .line 18022545
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18022546
    .line 18022547
    :cond_9
    if-eq v9, v4, :cond_a

    .line 18022548
    .line 18022549
    move-object v5, v2

    .line 18022550
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022551
    .line 18022552
    int-to-float v6, v9

    .line 18022553
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 18022554
    .line 18022555
    .line 18022556
    move-result v6

    .line 18022557
    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18022558
    .line 18022559
    :cond_a
    if-eq p1, v4, :cond_b

    .line 18022560
    .line 18022561
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18022562
    .line 18022563
    int-to-float p1, p1

    .line 18022564
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 18022565
    .line 18022566
    .line 18022567
    move-result p1

    .line 18022568
    iput p1, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18022569
    .line 18022570
    :cond_b
    iget-object p1, v0, Ljxj/l;->v:Landroid/view/ViewGroup;

    .line 18022571
    .line 18022572
    if-eqz p1, :cond_c

    .line 18022573
    .line 18022574
    invoke-virtual {p1}, Landroid/view/ViewGroup;->requestLayout()V

    .line 18022575
    .line 18022576
    .line 18022577
    :cond_c
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022578
    .line 18022579
    .line 18022580
    const-string v4, ""

    .line 18022581
    .line 18022582
    :goto_4
    return-object v4
.end method
