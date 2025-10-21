.class public Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView$a;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView$a;->a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51642368
    const-class v0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView$a;

    .line 51642369
    .line 51642370
    const-string v1, "1"

    .line 51642371
    .line 51642372
    move-object v2, p0

    .line 51642373
    move-object v3, p1

    .line 51642374
    move v4, p2

    .line 51642375
    move v5, p3

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51642377
    .line 51642378
    .line 51642379
    move-result p1

    .line 51642380
    if-eqz p1, :cond_0

    .line 51642381
    .line 51642382
    return-void

    .line 51642383
    :cond_0
    if-lez p3, :cond_f

    .line 51642384
    .line 51642385
    iget-object p1, p0, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView$a;->a:Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 51642386
    .line 51642387
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642388
    .line 51642389
    .line 51642390
    const-class p2, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 51642391
    .line 51642392
    const-string p3, "9"

    .line 51642393
    .line 51642394
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642395
    .line 51642396
    .line 51642397
    move-result p2

    .line 51642398
    if-eqz p2, :cond_1

    .line 51642399
    .line 51642400
    goto/16 :goto_3

    .line 51642401
    .line 51642402
    :cond_1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 51642403
    .line 51642404
    .line 51642405
    move-result-object p2

    .line 51642406
    instance-of p2, p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 51642407
    .line 51642408
    if-nez p2, :cond_2

    .line 51642409
    .line 51642410
    goto/16 :goto_3

    .line 51642411
    .line 51642412
    :cond_2
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 51642413
    .line 51642414
    .line 51642415
    move-result-object p2

    .line 51642416
    instance-of p3, p2, Lalb/a;

    .line 51642417
    .line 51642418
    if-nez p3, :cond_3

    .line 51642419
    .line 51642420
    goto/16 :goto_3

    .line 51642421
    .line 51642422
    :cond_3
    iget-object p3, p1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->d:Lrea/a;

    .line 51642423
    .line 51642424
    if-nez p3, :cond_4

    .line 51642425
    .line 51642426
    invoke-static {p1}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 51642427
    .line 51642428
    .line 51642429
    move-result-object p3

    .line 51642430
    iput-object p3, p1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->d:Lrea/a;

    .line 51642431
    .line 51642432
    :cond_4
    iget-object p3, p1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->d:Lrea/a;

    .line 51642433
    .line 51642434
    invoke-virtual {p3}, Lrea/a;->e()I

    .line 51642435
    .line 51642436
    .line 51642437
    move-result p3

    .line 51642438
    const/4 v0, 0x0

    .line 51642439
    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    .line 51642440
    .line 51642441
    .line 51642442
    move-result p3

    .line 51642443
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51642444
    .line 51642445
    .line 51642446
    move-result v1

    .line 51642447
    invoke-virtual {p1}, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->getPreLoadCount()I

    .line 51642448
    .line 51642449
    .line 51642450
    move-result v2

    .line 51642451
    sub-int/2addr v1, v2

    .line 51642452
    if-lt p3, v1, :cond_5

    .line 51642453
    .line 51642454
    iget-object v1, p1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->e:Lalb/r;

    .line 51642455
    .line 51642456
    if-eqz v1, :cond_5

    .line 51642457
    .line 51642458
    invoke-interface {v1}, Lalb/r;->E()V

    .line 51642459
    .line 51642460
    .line 51642461
    :cond_5
    iget-boolean v1, p1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->o:Z

    .line 51642462
    .line 51642463
    if-eqz v1, :cond_9

    .line 51642464
    .line 51642465
    iget v1, p1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->p:I

    .line 51642466
    .line 51642467
    if-eq p3, v1, :cond_9

    .line 51642468
    .line 51642469
    const-class v1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;

    .line 51642470
    .line 51642471
    const-string v2, "11"

    .line 51642472
    .line 51642473
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642474
    .line 51642475
    .line 51642476
    move-result v1

    .line 51642477
    if-eqz v1, :cond_6

    .line 51642478
    .line 51642479
    goto :goto_1

    .line 51642480
    :cond_6
    const/4 v1, 0x0

    .line 51642481
    const/4 v2, 0x0

    .line 51642482
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 51642483
    .line 51642484
    .line 51642485
    move-result v3

    .line 51642486
    if-ge v1, v3, :cond_8

    .line 51642487
    .line 51642488
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 51642489
    .line 51642490
    .line 51642491
    move-result-object v3

    .line 51642492
    if-eqz v3, :cond_7

    .line 51642493
    .line 51642494
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 51642495
    .line 51642496
    .line 51642497
    move-result v4

    .line 51642498
    if-le v4, v2, :cond_7

    .line 51642499
    .line 51642500
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 51642501
    .line 51642502
    .line 51642503
    move-result v2

    .line 51642504
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 51642505
    .line 51642506
    goto :goto_0

    .line 51642507
    :cond_8
    invoke-static {}, Lwmb/a;->h()Lwmb/a;

    .line 51642508
    .line 51642509
    .line 51642510
    move-result-object v1

    .line 51642511
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642512
    .line 51642513
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642514
    .line 51642515
    .line 51642516
    const-string v4, "computeMaxChildWidthAndNotify: setMaxChildWidth= "

    .line 51642517
    .line 51642518
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642519
    .line 51642520
    .line 51642521
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642522
    .line 51642523
    .line 51642524
    const-string v4, ", "

    .line 51642525
    .line 51642526
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642527
    .line 51642528
    .line 51642529
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 51642530
    .line 51642531
    .line 51642532
    move-result v4

    .line 51642533
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642534
    .line 51642535
    .line 51642536
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642537
    .line 51642538
    .line 51642539
    move-result-object v3

    .line 51642540
    new-array v4, v0, [Ljava/lang/Object;

    .line 51642541
    .line 51642542
    const-string v5, "MarqueeRecyclerView"

    .line 51642543
    .line 51642544
    invoke-virtual {v1, v5, v3, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51642545
    .line 51642546
    .line 51642547
    if-lez v2, :cond_9

    .line 51642548
    .line 51642549
    iget-object v1, p1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->e:Lalb/r;

    .line 51642550
    .line 51642551
    if-eqz v1, :cond_9

    .line 51642552
    .line 51642553
    invoke-interface {v1, v2}, Lalb/r;->t(I)V

    .line 51642554
    .line 51642555
    .line 51642556
    :cond_9
    :goto_1
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51642557
    .line 51642558
    .line 51642559
    move-result v1

    .line 51642560
    const/4 v2, 0x1

    .line 51642561
    sub-int/2addr v1, v2

    .line 51642562
    if-lt p3, v1, :cond_a

    .line 51642563
    .line 51642564
    iget-object v1, p1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->e:Lalb/r;

    .line 51642565
    .line 51642566
    if-eqz v1, :cond_a

    .line 51642567
    .line 51642568
    invoke-interface {v1}, Lalb/r;->a()V

    .line 51642569
    .line 51642570
    .line 51642571
    :cond_a
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51642572
    .line 51642573
    .line 51642574
    move-result v1

    .line 51642575
    if-ge p3, v1, :cond_d

    .line 51642576
    .line 51642577
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 51642578
    .line 51642579
    .line 51642580
    move-result v1

    .line 51642581
    if-nez v1, :cond_b

    .line 51642582
    .line 51642583
    const/4 v1, 0x0

    .line 51642584
    goto :goto_2

    .line 51642585
    :cond_b
    iget-boolean v1, p1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->f:Z

    .line 51642586
    .line 51642587
    if-eqz v1, :cond_c

    .line 51642588
    .line 51642589
    move v1, p3

    .line 51642590
    goto :goto_2

    .line 51642591
    :cond_c
    add-int/lit8 v1, p3, -0x2

    .line 51642592
    .line 51642593
    :goto_2
    iget-object v3, p1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->e:Lalb/r;

    .line 51642594
    .line 51642595
    if-eqz v3, :cond_d

    .line 51642596
    .line 51642597
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 51642598
    .line 51642599
    .line 51642600
    move-result v1

    .line 51642601
    invoke-interface {v3, v1}, Lalb/r;->A(I)V

    .line 51642602
    .line 51642603
    .line 51642604
    :cond_d
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->Y0(I)I

    .line 51642605
    .line 51642606
    .line 51642607
    move-result v1

    .line 51642608
    iget-object v3, p1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->e:Lalb/r;

    .line 51642609
    .line 51642610
    if-eqz v3, :cond_e

    .line 51642611
    .line 51642612
    iget-object v3, p1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->i:Landroid/content/SharedPreferences;

    .line 51642613
    .line 51642614
    new-instance v4, Ljava/lang/StringBuilder;

    .line 51642615
    .line 51642616
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642617
    .line 51642618
    .line 51642619
    const-string v5, "MarqueeAdapter"

    .line 51642620
    .line 51642621
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642622
    .line 51642623
    .line 51642624
    sget-object v5, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51642625
    .line 51642626
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 51642627
    .line 51642628
    .line 51642629
    move-result-object v5

    .line 51642630
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642631
    .line 51642632
    .line 51642633
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642634
    .line 51642635
    .line 51642636
    move-result-object v4

    .line 51642637
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 51642638
    .line 51642639
    .line 51642640
    move-result v3

    .line 51642641
    if-nez v3, :cond_e

    .line 51642642
    .line 51642643
    const/16 v3, 0xb

    .line 51642644
    .line 51642645
    if-ne v1, v3, :cond_e

    .line 51642646
    .line 51642647
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 51642648
    .line 51642649
    .line 51642650
    move-result v1

    .line 51642651
    if-le v1, v2, :cond_e

    .line 51642652
    .line 51642653
    check-cast p2, Lalb/a;

    .line 51642654
    .line 51642655
    invoke-virtual {p2, v0}, Lalb/a;->z2(I)Lcom/kuaishou/android/model/mix/a;

    .line 51642656
    .line 51642657
    .line 51642658
    move-result-object p2

    .line 51642659
    iget p2, p2, Lcom/kuaishou/android/model/mix/a;->o:I

    .line 51642660
    .line 51642661
    if-eqz p2, :cond_e

    .line 51642662
    .line 51642663
    iget p2, p1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->h:I

    .line 51642664
    .line 51642665
    sget v1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->q:I

    .line 51642666
    .line 51642667
    if-le p2, v1, :cond_e

    .line 51642668
    .line 51642669
    iput v0, p1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->h:I

    .line 51642670
    .line 51642671
    iget-object p2, p1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->e:Lalb/r;

    .line 51642672
    .line 51642673
    invoke-interface {p2}, Lalb/r;->m()V

    .line 51642674
    .line 51642675
    .line 51642676
    :cond_e
    iput p3, p1, Lcom/kwai/slide/play/detail/common/information/marquee/widget/MarqueeRecyclerView;->p:I

    .line 51642677
    .line 51642678
    :cond_f
    :goto_3
    return-void
.end method
