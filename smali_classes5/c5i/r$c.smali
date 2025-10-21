.class public final Lc5i/r$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc5i/r;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lc5i/r;


# direct methods
.method public constructor <init>(Lc5i/r;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lc5i/r$c;->a:Lc5i/r;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 11

    .line 53346304
    const-class v0, Lc5i/r$c;

    .line 53346305
    .line 53346306
    const-string v1, "1"

    .line 53346307
    .line 53346308
    move-object v2, p0

    .line 53346309
    move-object v3, p1

    .line 53346310
    move v4, p2

    .line 53346311
    move v5, p3

    .line 53346312
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 53346313
    .line 53346314
    .line 53346315
    move-result p2

    .line 53346316
    if-eqz p2, :cond_0

    .line 53346317
    .line 53346318
    return-void

    .line 53346319
    :cond_0
    const-string p2, "recyclerView"

    .line 53346320
    .line 53346321
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53346322
    .line 53346323
    .line 53346324
    if-ltz p3, :cond_14

    .line 53346325
    .line 53346326
    iget-object p2, p0, Lc5i/r$c;->a:Lc5i/r;

    .line 53346327
    .line 53346328
    iget-object p2, p2, Lc5i/r;->u:Lydi/q;

    .line 53346329
    .line 53346330
    const/4 p3, 0x0

    .line 53346331
    const-string v0, "recyclerFragment"

    .line 53346332
    .line 53346333
    if-nez p2, :cond_1

    .line 53346334
    .line 53346335
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53346336
    .line 53346337
    .line 53346338
    move-object p2, p3

    .line 53346339
    :cond_1
    invoke-interface {p2}, Lydi/q;->n()Lqvh/i;

    .line 53346340
    .line 53346341
    .line 53346342
    move-result-object p2

    .line 53346343
    invoke-interface {p2}, Lqvh/i;->hasMore()Z

    .line 53346344
    .line 53346345
    .line 53346346
    move-result p2

    .line 53346347
    if-nez p2, :cond_2

    .line 53346348
    .line 53346349
    goto/16 :goto_9

    .line 53346350
    .line 53346351
    :cond_2
    iget-object p2, p0, Lc5i/r$c;->a:Lc5i/r;

    .line 53346352
    .line 53346353
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346354
    .line 53346355
    .line 53346356
    const-class v1, Lc5i/r;

    .line 53346357
    .line 53346358
    const-string v2, "8"

    .line 53346359
    .line 53346360
    invoke-static {p1, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53346361
    .line 53346362
    .line 53346363
    move-result v2

    .line 53346364
    if-eqz v2, :cond_3

    .line 53346365
    .line 53346366
    goto/16 :goto_9

    .line 53346367
    .line 53346368
    :cond_3
    iget-object v2, p2, Lc5i/r;->u:Lydi/q;

    .line 53346369
    .line 53346370
    if-nez v2, :cond_4

    .line 53346371
    .line 53346372
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53346373
    .line 53346374
    .line 53346375
    move-object v2, p3

    .line 53346376
    :cond_4
    invoke-interface {v2}, Lydi/q;->ph()Lydi/g;

    .line 53346377
    .line 53346378
    .line 53346379
    move-result-object v2

    .line 53346380
    invoke-virtual {v2}, Lgei/a;->I1()Z

    .line 53346381
    .line 53346382
    .line 53346383
    move-result v2

    .line 53346384
    const-string v3, "ProfileCommentRubasScrollToEndReport"

    .line 53346385
    .line 53346386
    const/4 v4, 0x0

    .line 53346387
    if-nez v2, :cond_13

    .line 53346388
    .line 53346389
    iget-boolean v2, p2, Lc5i/r;->t:Z

    .line 53346390
    .line 53346391
    if-nez v2, :cond_5

    .line 53346392
    .line 53346393
    goto/16 :goto_8

    .line 53346394
    .line 53346395
    :cond_5
    const-string v2, "9"

    .line 53346396
    .line 53346397
    invoke-static {p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53346398
    .line 53346399
    .line 53346400
    move-result-object v1

    .line 53346401
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 53346402
    .line 53346403
    if-eq v1, v2, :cond_6

    .line 53346404
    .line 53346405
    check-cast v1, Ljava/lang/Number;

    .line 53346406
    .line 53346407
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53346408
    .line 53346409
    .line 53346410
    move-result v1

    .line 53346411
    goto :goto_0

    .line 53346412
    :cond_6
    invoke-virtual {p2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 53346413
    .line 53346414
    .line 53346415
    move-result-object v1

    .line 53346416
    if-eqz v1, :cond_7

    .line 53346417
    .line 53346418
    invoke-static {v1}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 53346419
    .line 53346420
    .line 53346421
    move-result v1

    .line 53346422
    goto :goto_0

    .line 53346423
    :cond_7
    const/4 v1, -0x1

    .line 53346424
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53346425
    .line 53346426
    .line 53346427
    move-result-object v1

    .line 53346428
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 53346429
    .line 53346430
    .line 53346431
    move-result v2

    .line 53346432
    const/4 v5, 0x1

    .line 53346433
    if-lez v2, :cond_8

    .line 53346434
    .line 53346435
    const/4 v2, 0x1

    .line 53346436
    goto :goto_1

    .line 53346437
    :cond_8
    const/4 v2, 0x0

    .line 53346438
    :goto_1
    if-eqz v2, :cond_9

    .line 53346439
    .line 53346440
    goto :goto_2

    .line 53346441
    :cond_9
    move-object v1, p3

    .line 53346442
    :goto_2
    if-eqz v1, :cond_14

    .line 53346443
    .line 53346444
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 53346445
    .line 53346446
    .line 53346447
    move-result v1

    .line 53346448
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 53346449
    .line 53346450
    .line 53346451
    move-result-object p1

    .line 53346452
    instance-of v2, p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53346453
    .line 53346454
    if-eqz v2, :cond_a

    .line 53346455
    .line 53346456
    check-cast p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 53346457
    .line 53346458
    goto :goto_3

    .line 53346459
    :cond_a
    move-object p1, p3

    .line 53346460
    :goto_3
    if-nez p1, :cond_b

    .line 53346461
    .line 53346462
    goto/16 :goto_9

    .line 53346463
    .line 53346464
    :cond_b
    iget-object v2, p2, Lc5i/r;->u:Lydi/q;

    .line 53346465
    .line 53346466
    if-nez v2, :cond_c

    .line 53346467
    .line 53346468
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53346469
    .line 53346470
    .line 53346471
    move-object v2, p3

    .line 53346472
    :cond_c
    invoke-interface {v2}, Lydi/q;->F9()Lgei/f;

    .line 53346473
    .line 53346474
    .line 53346475
    move-result-object v2

    .line 53346476
    if-eqz v2, :cond_d

    .line 53346477
    .line 53346478
    invoke-virtual {v2}, Lgei/f;->U1()I

    .line 53346479
    .line 53346480
    .line 53346481
    move-result v2

    .line 53346482
    goto :goto_4

    .line 53346483
    :cond_d
    const/4 v2, 0x0

    .line 53346484
    :goto_4
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 53346485
    .line 53346486
    .line 53346487
    move-result v6

    .line 53346488
    sub-int/2addr v6, v2

    .line 53346489
    iget-object v7, p2, Lc5i/r;->u:Lydi/q;

    .line 53346490
    .line 53346491
    if-nez v7, :cond_e

    .line 53346492
    .line 53346493
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 53346494
    .line 53346495
    .line 53346496
    goto :goto_5

    .line 53346497
    :cond_e
    move-object p3, v7

    .line 53346498
    :goto_5
    invoke-interface {p3}, Lydi/q;->n()Lqvh/i;

    .line 53346499
    .line 53346500
    .line 53346501
    move-result-object p3

    .line 53346502
    invoke-interface {p3}, Lqvh/i;->getCount()I

    .line 53346503
    .line 53346504
    .line 53346505
    move-result p3

    .line 53346506
    sub-int/2addr p3, v5

    .line 53346507
    if-lt v6, p3, :cond_f

    .line 53346508
    .line 53346509
    const/4 p3, 0x1

    .line 53346510
    goto :goto_6

    .line 53346511
    :cond_f
    const/4 p3, 0x0

    .line 53346512
    :goto_6
    if-nez p3, :cond_10

    .line 53346513
    .line 53346514
    goto/16 :goto_9

    .line 53346515
    .line 53346516
    :cond_10
    invoke-virtual {p1, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 53346517
    .line 53346518
    .line 53346519
    move-result-object p1

    .line 53346520
    if-nez p1, :cond_11

    .line 53346521
    .line 53346522
    goto/16 :goto_9

    .line 53346523
    .line 53346524
    :cond_11
    invoke-virtual {p2}, Lc5i/r;->Je()[I

    .line 53346525
    .line 53346526
    .line 53346527
    move-result-object p3

    .line 53346528
    invoke-virtual {p1, p3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 53346529
    .line 53346530
    .line 53346531
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 53346532
    .line 53346533
    .line 53346534
    move-result p1

    .line 53346535
    int-to-double v7, p1

    .line 53346536
    const-wide v9, 0x3fe6666666666666L    # 0.7

    .line 53346537
    .line 53346538
    .line 53346539
    .line 53346540
    .line 53346541
    mul-double v7, v7, v9

    .line 53346542
    .line 53346543
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 53346544
    .line 53346545
    .line 53346546
    move-result-object p1

    .line 53346547
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53346548
    .line 53346549
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53346550
    .line 53346551
    .line 53346552
    const-string v0, "Last item is "

    .line 53346553
    .line 53346554
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346555
    .line 53346556
    .line 53346557
    invoke-virtual {p3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53346558
    .line 53346559
    .line 53346560
    const-string v0, ", headerCount "

    .line 53346561
    .line 53346562
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346563
    .line 53346564
    .line 53346565
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53346566
    .line 53346567
    .line 53346568
    const-string v0, " location "

    .line 53346569
    .line 53346570
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346571
    .line 53346572
    .line 53346573
    invoke-virtual {p2}, Lc5i/r;->Je()[I

    .line 53346574
    .line 53346575
    .line 53346576
    move-result-object v0

    .line 53346577
    aget v0, v0, v4

    .line 53346578
    .line 53346579
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53346580
    .line 53346581
    .line 53346582
    const/16 v0, 0x2d

    .line 53346583
    .line 53346584
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 53346585
    .line 53346586
    .line 53346587
    invoke-virtual {p2}, Lc5i/r;->Je()[I

    .line 53346588
    .line 53346589
    .line 53346590
    move-result-object v0

    .line 53346591
    aget v0, v0, v5

    .line 53346592
    .line 53346593
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53346594
    .line 53346595
    .line 53346596
    const-string v0, "  height"

    .line 53346597
    .line 53346598
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346599
    .line 53346600
    .line 53346601
    invoke-virtual {p3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 53346602
    .line 53346603
    .line 53346604
    const-string v0, " screenHeight"

    .line 53346605
    .line 53346606
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53346607
    .line 53346608
    .line 53346609
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53346610
    .line 53346611
    .line 53346612
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53346613
    .line 53346614
    .line 53346615
    move-result-object p3

    .line 53346616
    new-array v0, v4, [Ljava/lang/Object;

    .line 53346617
    .line 53346618
    invoke-virtual {p1, v3, p3, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53346619
    .line 53346620
    .line 53346621
    int-to-double v0, v1

    .line 53346622
    invoke-virtual {p2}, Lc5i/r;->Je()[I

    .line 53346623
    .line 53346624
    .line 53346625
    move-result-object p1

    .line 53346626
    aget p1, p1, v5

    .line 53346627
    .line 53346628
    int-to-double v5, p1

    .line 53346629
    add-double/2addr v5, v7

    .line 53346630
    cmpl-double p1, v0, v5

    .line 53346631
    .line 53346632
    if-ltz p1, :cond_14

    .line 53346633
    .line 53346634
    iput-boolean v4, p2, Lc5i/r;->t:Z

    .line 53346635
    .line 53346636
    sget-object p1, Ld5i/n;->a:Ld5i/n;

    .line 53346637
    .line 53346638
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53346639
    .line 53346640
    .line 53346641
    const-class p2, Ld5i/n;

    .line 53346642
    .line 53346643
    const-string p3, "24"

    .line 53346644
    .line 53346645
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53346646
    .line 53346647
    .line 53346648
    move-result p2

    .line 53346649
    if-eqz p2, :cond_12

    .line 53346650
    .line 53346651
    goto :goto_7

    .line 53346652
    :cond_12
    sget-object p2, Ld5i/d;->b:Ld5i/d;

    .line 53346653
    .line 53346654
    const-string p3, "profile_comment_scroll_to_end"

    .line 53346655
    .line 53346656
    invoke-virtual {p1, p3, p2}, Ld5i/n;->e(Ljava/lang/String;Lqfk/l;)V

    .line 53346657
    .line 53346658
    .line 53346659
    :goto_7
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 53346660
    .line 53346661
    .line 53346662
    move-result-object p1

    .line 53346663
    new-array p2, v4, [Ljava/lang/Object;

    .line 53346664
    .line 53346665
    const-string p3, "reportScrollToListEnd"

    .line 53346666
    .line 53346667
    invoke-virtual {p1, v3, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53346668
    .line 53346669
    .line 53346670
    goto :goto_9

    .line 53346671
    :cond_13
    :goto_8
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 53346672
    .line 53346673
    .line 53346674
    move-result-object p1

    .line 53346675
    new-array p2, v4, [Ljava/lang/Object;

    .line 53346676
    .line 53346677
    const-string p3, "adapter is empty || shouldReportReachEnd == false, return"

    .line 53346678
    .line 53346679
    invoke-virtual {p1, v3, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53346680
    .line 53346681
    .line 53346682
    :cond_14
    :goto_9
    return-void
.end method
