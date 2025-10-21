.class public final Lfmf/c$c;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfmf/c;-><init>(Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;Lemf/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfmf/c;


# direct methods
.method public constructor <init>(Lfmf/c;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lfmf/c$c;->a:Lfmf/c;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34013184
    const-class v0, Lfmf/c$c;

    .line 34013185
    .line 34013186
    const-string v1, "1"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "recyclerView"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    if-nez p2, :cond_1

    .line 34013201
    .line 34013202
    iget-object p1, p0, Lfmf/c$c;->a:Lfmf/c;

    .line 34013203
    .line 34013204
    const/4 p2, 0x0

    .line 34013205
    iput-boolean p2, p1, Lfmf/c;->i:Z

    .line 34013206
    .line 34013207
    :cond_1
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 53477376
    const-class v0, Lfmf/c$c;

    .line 53477377
    .line 53477378
    const-string v1, "2"

    .line 53477379
    .line 53477380
    move-object v2, p0

    .line 53477381
    move-object v3, p1

    .line 53477382
    move v4, p2

    .line 53477383
    move v5, p3

    .line 53477384
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 53477385
    .line 53477386
    .line 53477387
    move-result v0

    .line 53477388
    if-eqz v0, :cond_0

    .line 53477389
    .line 53477390
    return-void

    .line 53477391
    :cond_0
    const-string v0, "view"

    .line 53477392
    .line 53477393
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53477394
    .line 53477395
    .line 53477396
    if-nez p2, :cond_1

    .line 53477397
    .line 53477398
    if-nez p3, :cond_1

    .line 53477399
    .line 53477400
    return-void

    .line 53477401
    :cond_1
    iget-object p1, p0, Lfmf/c$c;->a:Lfmf/c;

    .line 53477402
    .line 53477403
    invoke-virtual {p1}, Lfmf/c;->b()Lemf/b;

    .line 53477404
    .line 53477405
    .line 53477406
    move-result-object p1

    .line 53477407
    iget p1, p1, Lemf/b;->v:I

    .line 53477408
    .line 53477409
    if-le p3, p1, :cond_b

    .line 53477410
    .line 53477411
    iget-object p1, p0, Lfmf/c$c;->a:Lfmf/c;

    .line 53477412
    .line 53477413
    iget-boolean p2, p1, Lfmf/c;->h:Z

    .line 53477414
    .line 53477415
    if-eqz p2, :cond_b

    .line 53477416
    .line 53477417
    iget-boolean p2, p1, Lfmf/c;->i:Z

    .line 53477418
    .line 53477419
    if-nez p2, :cond_b

    .line 53477420
    .line 53477421
    iget-object p2, p1, Lfmf/c;->c:Landroidx/recyclerview/widget/RecyclerView;

    .line 53477422
    .line 53477423
    if-eqz p2, :cond_b

    .line 53477424
    .line 53477425
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 53477426
    .line 53477427
    .line 53477428
    move-result p3

    .line 53477429
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 53477430
    .line 53477431
    .line 53477432
    move-result v0

    .line 53477433
    sub-int/2addr p3, v0

    .line 53477434
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getHeight()I

    .line 53477435
    .line 53477436
    .line 53477437
    move-result p2

    .line 53477438
    sub-int/2addr p3, p2

    .line 53477439
    invoke-virtual {p1}, Lfmf/c;->b()Lemf/b;

    .line 53477440
    .line 53477441
    .line 53477442
    move-result-object p2

    .line 53477443
    iget p2, p2, Lemf/b;->w:I

    .line 53477444
    .line 53477445
    if-ge p3, p2, :cond_b

    .line 53477446
    .line 53477447
    const-class p2, Lfmf/c;

    .line 53477448
    .line 53477449
    const-string p3, "2"

    .line 53477450
    .line 53477451
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477452
    .line 53477453
    .line 53477454
    move-result p3

    .line 53477455
    if-eqz p3, :cond_2

    .line 53477456
    .line 53477457
    goto/16 :goto_5

    .line 53477458
    .line 53477459
    :cond_2
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 53477460
    .line 53477461
    .line 53477462
    move-result-object p3

    .line 53477463
    const/4 v0, 0x0

    .line 53477464
    new-array v1, v0, [Ljava/lang/Object;

    .line 53477465
    .line 53477466
    const-string v2, "loadmoreCachePool"

    .line 53477467
    .line 53477468
    const-string v3, "injectFeed"

    .line 53477469
    .line 53477470
    invoke-virtual {p3, v2, v3, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477471
    .line 53477472
    .line 53477473
    iget-object p3, p1, Lfmf/c;->b:Lemf/b;

    .line 53477474
    .line 53477475
    iget-boolean v1, p3, Lemf/b;->u:Z

    .line 53477476
    .line 53477477
    const/4 v3, 0x1

    .line 53477478
    if-nez v1, :cond_4

    .line 53477479
    .line 53477480
    invoke-virtual {p3}, Lemf/b;->c()Lhmf/b;

    .line 53477481
    .line 53477482
    .line 53477483
    move-result-object p3

    .line 53477484
    if-eqz p3, :cond_4

    .line 53477485
    .line 53477486
    iget-object p3, p1, Lfmf/c;->b:Lemf/b;

    .line 53477487
    .line 53477488
    invoke-virtual {p3}, Lemf/b;->c()Lhmf/b;

    .line 53477489
    .line 53477490
    .line 53477491
    move-result-object p3

    .line 53477492
    if-eqz p3, :cond_3

    .line 53477493
    .line 53477494
    iget-object v1, p1, Lfmf/c;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/HomeItemFragment;

    .line 53477495
    .line 53477496
    invoke-interface {p3, v1}, Lhmf/b;->Z6(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 53477497
    .line 53477498
    .line 53477499
    move-result p3

    .line 53477500
    if-nez p3, :cond_3

    .line 53477501
    .line 53477502
    const/4 p3, 0x1

    .line 53477503
    goto :goto_0

    .line 53477504
    :cond_3
    const/4 p3, 0x0

    .line 53477505
    :goto_0
    if-eqz p3, :cond_4

    .line 53477506
    .line 53477507
    iput-boolean v3, p1, Lfmf/c;->i:Z

    .line 53477508
    .line 53477509
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 53477510
    .line 53477511
    .line 53477512
    move-result-object p1

    .line 53477513
    new-array p2, v0, [Ljava/lang/Object;

    .line 53477514
    .line 53477515
    const-string p3, "\u4e1a\u52a1\u65b9\u81ea\u5df1\u62e6\u622a\u6389"

    .line 53477516
    .line 53477517
    invoke-virtual {p1, v2, p3, p2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477518
    .line 53477519
    .line 53477520
    goto/16 :goto_5

    .line 53477521
    .line 53477522
    :cond_4
    iget-object p3, p1, Lfmf/c;->f:Ljava/util/Queue;

    .line 53477523
    .line 53477524
    if-eqz p3, :cond_5

    .line 53477525
    .line 53477526
    invoke-interface {p3}, Ljava/util/Queue;->size()I

    .line 53477527
    .line 53477528
    .line 53477529
    move-result p3

    .line 53477530
    goto :goto_1

    .line 53477531
    :cond_5
    const/4 p3, 0x0

    .line 53477532
    :goto_1
    iget-object v1, p1, Lfmf/c;->d:Lemf/c;

    .line 53477533
    .line 53477534
    if-eqz v1, :cond_6

    .line 53477535
    .line 53477536
    invoke-virtual {v1}, Lemf/c;->b()I

    .line 53477537
    .line 53477538
    .line 53477539
    move-result v1

    .line 53477540
    goto :goto_2

    .line 53477541
    :cond_6
    const/4 v1, 0x0

    .line 53477542
    :goto_2
    add-int/2addr p3, v1

    .line 53477543
    iget-object v1, p1, Lfmf/c;->b:Lemf/b;

    .line 53477544
    .line 53477545
    invoke-virtual {v1}, Lemf/b;->b()I

    .line 53477546
    .line 53477547
    .line 53477548
    move-result v1

    .line 53477549
    if-ge p3, v1, :cond_8

    .line 53477550
    .line 53477551
    const-string p2, "loading_view_show"

    .line 53477552
    .line 53477553
    invoke-virtual {p1, p2}, Lfmf/c;->f(Ljava/lang/String;)V

    .line 53477554
    .line 53477555
    .line 53477556
    iput-boolean v3, p1, Lfmf/c;->i:Z

    .line 53477557
    .line 53477558
    const-string p2, "LoadMoreInjectFeedTimes"

    .line 53477559
    .line 53477560
    const-string p3, "false"

    .line 53477561
    .line 53477562
    invoke-static {p2, p3}, Lolf/b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53477563
    .line 53477564
    .line 53477565
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 53477566
    .line 53477567
    .line 53477568
    move-result-object p2

    .line 53477569
    new-array p3, v0, [Ljava/lang/Object;

    .line 53477570
    .line 53477571
    const-string v0, "\u672a\u80fd\u5b8c\u6210\u63d2\u5165"

    .line 53477572
    .line 53477573
    invoke-virtual {p2, v2, v0, p3}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477574
    .line 53477575
    .line 53477576
    const-string p2, "KEY_OPEN_LOADMORE_CACHE_TOAST"

    .line 53477577
    .line 53477578
    invoke-static {p2}, Lme9/m;->m(Ljava/lang/String;)Z

    .line 53477579
    .line 53477580
    .line 53477581
    move-result p2

    .line 53477582
    if-eqz p2, :cond_b

    .line 53477583
    .line 53477584
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 53477585
    .line 53477586
    new-instance p3, Ljava/lang/StringBuilder;

    .line 53477587
    .line 53477588
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 53477589
    .line 53477590
    .line 53477591
    const-string v0, "\u5217\u8868\u63d2\u5165\u7f13\u5b58\u6570\u636e\u5931\u8d25 = "

    .line 53477592
    .line 53477593
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53477594
    .line 53477595
    .line 53477596
    iget-object p1, p1, Lfmf/c;->d:Lemf/c;

    .line 53477597
    .line 53477598
    if-eqz p1, :cond_7

    .line 53477599
    .line 53477600
    invoke-virtual {p1}, Lemf/c;->b()I

    .line 53477601
    .line 53477602
    .line 53477603
    move-result p1

    .line 53477604
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53477605
    .line 53477606
    .line 53477607
    move-result-object p1

    .line 53477608
    goto :goto_3

    .line 53477609
    :cond_7
    const/4 p1, 0x0

    .line 53477610
    :goto_3
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 53477611
    .line 53477612
    .line 53477613
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53477614
    .line 53477615
    .line 53477616
    move-result-object p1

    .line 53477617
    invoke-static {p2, p1, v3}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 53477618
    .line 53477619
    .line 53477620
    move-result-object p1

    .line 53477621
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 53477622
    .line 53477623
    .line 53477624
    goto :goto_5

    .line 53477625
    :cond_8
    iget-object p3, p1, Lfmf/c;->b:Lemf/b;

    .line 53477626
    .line 53477627
    invoke-virtual {p3}, Lemf/b;->e()Z

    .line 53477628
    .line 53477629
    .line 53477630
    move-result p3

    .line 53477631
    if-eqz p3, :cond_a

    .line 53477632
    .line 53477633
    iput-boolean v3, p1, Lfmf/c;->i:Z

    .line 53477634
    .line 53477635
    const-string p3, "3"

    .line 53477636
    .line 53477637
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53477638
    .line 53477639
    .line 53477640
    move-result p2

    .line 53477641
    if-eqz p2, :cond_9

    .line 53477642
    .line 53477643
    goto :goto_4

    .line 53477644
    :cond_9
    iget-object p1, p1, Lfmf/c;->m:Ly4k/a0;

    .line 53477645
    .line 53477646
    invoke-virtual {p1}, Ly4k/b;->start()V

    .line 53477647
    .line 53477648
    .line 53477649
    :goto_4
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 53477650
    .line 53477651
    .line 53477652
    move-result-object p1

    .line 53477653
    new-array p2, v0, [Ljava/lang/Object;

    .line 53477654
    .line 53477655
    const-string p3, "delayInjectFeed"

    .line 53477656
    .line 53477657
    invoke-virtual {p1, v2, p3, p2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53477658
    .line 53477659
    .line 53477660
    goto :goto_5

    .line 53477661
    :cond_a
    invoke-virtual {p1}, Lfmf/c;->e()V

    .line 53477662
    .line 53477663
    .line 53477664
    :cond_b
    :goto_5
    return-void
.end method
