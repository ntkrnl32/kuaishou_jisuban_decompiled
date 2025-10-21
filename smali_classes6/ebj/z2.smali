.class public Lebj/z2;
.super Landroidx/recyclerview/widget/RecyclerView$n;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Lebj/a3;


# direct methods
.method public constructor <init>(IIIIIILebj/a3;)V
    .locals 4

    .line 119799808
    const-class p7, Lebj/z2;

    .line 119799809
    .line 119799810
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$n;-><init>()V

    .line 119799811
    .line 119799812
    .line 119799813
    invoke-static {p7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799814
    .line 119799815
    .line 119799816
    move-result v0

    .line 119799817
    const/4 v1, 0x0

    .line 119799818
    if-eqz v0, :cond_0

    .line 119799819
    .line 119799820
    const/4 v0, 0x7

    .line 119799821
    new-array v0, v0, [Ljava/lang/Object;

    .line 119799822
    .line 119799823
    const/4 v2, 0x0

    .line 119799824
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799825
    .line 119799826
    .line 119799827
    move-result-object v3

    .line 119799828
    aput-object v3, v0, v2

    .line 119799829
    .line 119799830
    const/4 v2, 0x1

    .line 119799831
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799832
    .line 119799833
    .line 119799834
    move-result-object v3

    .line 119799835
    aput-object v3, v0, v2

    .line 119799836
    .line 119799837
    const/4 v2, 0x2

    .line 119799838
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799839
    .line 119799840
    .line 119799841
    move-result-object v3

    .line 119799842
    aput-object v3, v0, v2

    .line 119799843
    .line 119799844
    const/4 v2, 0x3

    .line 119799845
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799846
    .line 119799847
    .line 119799848
    move-result-object v3

    .line 119799849
    aput-object v3, v0, v2

    .line 119799850
    .line 119799851
    const/4 v2, 0x4

    .line 119799852
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799853
    .line 119799854
    .line 119799855
    move-result-object v3

    .line 119799856
    aput-object v3, v0, v2

    .line 119799857
    .line 119799858
    const/4 v2, 0x5

    .line 119799859
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799860
    .line 119799861
    .line 119799862
    move-result-object v3

    .line 119799863
    aput-object v3, v0, v2

    .line 119799864
    .line 119799865
    const/4 v2, 0x6

    .line 119799866
    aput-object v1, v0, v2

    .line 119799867
    .line 119799868
    const-string v2, "1"

    .line 119799869
    .line 119799870
    invoke-static {v0, p0, p7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799871
    .line 119799872
    .line 119799873
    move-result p7

    .line 119799874
    if-eqz p7, :cond_0

    .line 119799875
    .line 119799876
    return-void

    .line 119799877
    :cond_0
    iput p1, p0, Lebj/z2;->a:I

    .line 119799878
    .line 119799879
    iput p2, p0, Lebj/z2;->b:I

    .line 119799880
    .line 119799881
    iput p3, p0, Lebj/z2;->c:I

    .line 119799882
    .line 119799883
    iput p4, p0, Lebj/z2;->d:I

    .line 119799884
    .line 119799885
    iput p5, p0, Lebj/z2;->e:I

    .line 119799886
    .line 119799887
    iput p6, p0, Lebj/z2;->f:I

    .line 119799888
    .line 119799889
    iput-object v1, p0, Lebj/z2;->g:Lebj/a3;

    .line 119799890
    .line 119799891
    return-void
.end method


# virtual methods
.method public c(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;)V
    .locals 11

    .line 69861376
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 69861377
    .line 69861378
    const-class v1, Lebj/z2;

    .line 69861379
    .line 69861380
    const-class v7, Lebj/z2;

    .line 69861381
    .line 69861382
    const-string v8, "2"

    .line 69861383
    .line 69861384
    move-object v2, p1

    .line 69861385
    move-object v3, p2

    .line 69861386
    move-object v4, p3

    .line 69861387
    move-object v5, p4

    .line 69861388
    move-object v6, p0

    .line 69861389
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861390
    .line 69861391
    .line 69861392
    move-result v2

    .line 69861393
    if-eqz v2, :cond_0

    .line 69861394
    .line 69861395
    return-void

    .line 69861396
    :cond_0
    const-string v2, "outRect"

    .line 69861397
    .line 69861398
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861399
    .line 69861400
    .line 69861401
    const-string v2, "view"

    .line 69861402
    .line 69861403
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861404
    .line 69861405
    .line 69861406
    const-string v2, "parent"

    .line 69861407
    .line 69861408
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861409
    .line 69861410
    .line 69861411
    const-string v2, "state"

    .line 69861412
    .line 69861413
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861414
    .line 69861415
    .line 69861416
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 69861417
    .line 69861418
    .line 69861419
    move-result-object p4

    .line 69861420
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 69861421
    .line 69861422
    .line 69861423
    move-result-object v2

    .line 69861424
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    .line 69861425
    .line 69861426
    .line 69861427
    move-result p2

    .line 69861428
    instance-of p3, p4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 69861429
    .line 69861430
    if-eqz p3, :cond_c

    .line 69861431
    .line 69861432
    if-eqz v2, :cond_c

    .line 69861433
    .line 69861434
    check-cast p4, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 69861435
    .line 69861436
    invoke-virtual {p4}, Landroidx/recyclerview/widget/GridLayoutManager;->getSpanCount()I

    .line 69861437
    .line 69861438
    .line 69861439
    move-result p3

    .line 69861440
    invoke-virtual {p4}, Landroidx/recyclerview/widget/GridLayoutManager;->n1()Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 69861441
    .line 69861442
    .line 69861443
    move-result-object p4

    .line 69861444
    invoke-virtual {p4, p2}, Landroidx/recyclerview/widget/GridLayoutManager$b;->f(I)I

    .line 69861445
    .line 69861446
    .line 69861447
    move-result v3

    .line 69861448
    invoke-virtual {p4, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager$b;->e(II)I

    .line 69861449
    .line 69861450
    .line 69861451
    move-result v4

    .line 69861452
    iget v5, p0, Lebj/z2;->b:I

    .line 69861453
    .line 69861454
    iget v6, p0, Lebj/z2;->c:I

    .line 69861455
    .line 69861456
    if-nez v4, :cond_3

    .line 69861457
    .line 69861458
    const-string v5, "3"

    .line 69861459
    .line 69861460
    invoke-static {v1, v5, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69861461
    .line 69861462
    .line 69861463
    move-result-object v5

    .line 69861464
    if-eq v5, v0, :cond_1

    .line 69861465
    .line 69861466
    check-cast v5, Ljava/lang/Number;

    .line 69861467
    .line 69861468
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 69861469
    .line 69861470
    .line 69861471
    move-result v5

    .line 69861472
    goto :goto_0

    .line 69861473
    :cond_1
    iget-object v5, p0, Lebj/z2;->g:Lebj/a3;

    .line 69861474
    .line 69861475
    if-eqz v5, :cond_2

    .line 69861476
    .line 69861477
    iget v5, p0, Lebj/z2;->b:I

    .line 69861478
    .line 69861479
    goto :goto_0

    .line 69861480
    :cond_2
    iget v5, p0, Lebj/z2;->b:I

    .line 69861481
    .line 69861482
    :cond_3
    :goto_0
    add-int v7, v4, v3

    .line 69861483
    .line 69861484
    if-ne v7, p3, :cond_6

    .line 69861485
    .line 69861486
    const-string v6, "4"

    .line 69861487
    .line 69861488
    invoke-static {v1, v6, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69861489
    .line 69861490
    .line 69861491
    move-result-object v6

    .line 69861492
    if-eq v6, v0, :cond_4

    .line 69861493
    .line 69861494
    check-cast v6, Ljava/lang/Number;

    .line 69861495
    .line 69861496
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 69861497
    .line 69861498
    .line 69861499
    move-result v6

    .line 69861500
    goto :goto_1

    .line 69861501
    :cond_4
    iget-object v6, p0, Lebj/z2;->g:Lebj/a3;

    .line 69861502
    .line 69861503
    if-eqz v6, :cond_5

    .line 69861504
    .line 69861505
    iget v6, p0, Lebj/z2;->c:I

    .line 69861506
    .line 69861507
    goto :goto_1

    .line 69861508
    :cond_5
    iget v6, p0, Lebj/z2;->c:I

    .line 69861509
    .line 69861510
    :cond_6
    :goto_1
    iget v8, p0, Lebj/z2;->a:I

    .line 69861511
    .line 69861512
    sub-int v9, v8, v6

    .line 69861513
    .line 69861514
    mul-int v9, v9, v4

    .line 69861515
    .line 69861516
    sub-int v4, p3, v4

    .line 69861517
    .line 69861518
    mul-int v10, v4, v5

    .line 69861519
    .line 69861520
    add-int/2addr v9, v10

    .line 69861521
    div-int/2addr v9, p3

    .line 69861522
    iput v9, p1, Landroid/graphics/Rect;->left:I

    .line 69861523
    .line 69861524
    sub-int/2addr v4, v3

    .line 69861525
    sub-int/2addr v8, v5

    .line 69861526
    mul-int v4, v4, v8

    .line 69861527
    .line 69861528
    mul-int v6, v6, v7

    .line 69861529
    .line 69861530
    add-int/2addr v4, v6

    .line 69861531
    div-int/2addr v4, p3

    .line 69861532
    iput v4, p1, Landroid/graphics/Rect;->right:I

    .line 69861533
    .line 69861534
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 69861535
    .line 69861536
    .line 69861537
    move-result v2

    .line 69861538
    add-int/lit8 v2, v2, -0x1

    .line 69861539
    .line 69861540
    invoke-virtual {p4, v2, p3}, Landroidx/recyclerview/widget/GridLayoutManager$b;->d(II)I

    .line 69861541
    .line 69861542
    .line 69861543
    move-result v2

    .line 69861544
    invoke-virtual {p4, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager$b;->d(II)I

    .line 69861545
    .line 69861546
    .line 69861547
    move-result p3

    .line 69861548
    if-nez p3, :cond_7

    .line 69861549
    .line 69861550
    iget p4, p0, Lebj/z2;->e:I

    .line 69861551
    .line 69861552
    goto :goto_2

    .line 69861553
    :cond_7
    const-string p4, "5"

    .line 69861554
    .line 69861555
    invoke-static {v1, p4, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69861556
    .line 69861557
    .line 69861558
    move-result-object p4

    .line 69861559
    if-eq p4, v0, :cond_8

    .line 69861560
    .line 69861561
    check-cast p4, Ljava/lang/Number;

    .line 69861562
    .line 69861563
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 69861564
    .line 69861565
    .line 69861566
    move-result p4

    .line 69861567
    goto :goto_2

    .line 69861568
    :cond_8
    const/4 p4, 0x0

    .line 69861569
    :goto_2
    iput p4, p1, Landroid/graphics/Rect;->top:I

    .line 69861570
    .line 69861571
    if-ne p3, v2, :cond_9

    .line 69861572
    .line 69861573
    iget p2, p0, Lebj/z2;->f:I

    .line 69861574
    .line 69861575
    goto :goto_3

    .line 69861576
    :cond_9
    const-string p3, "6"

    .line 69861577
    .line 69861578
    invoke-static {v1, p3, p0, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 69861579
    .line 69861580
    .line 69861581
    move-result-object p2

    .line 69861582
    if-eq p2, v0, :cond_a

    .line 69861583
    .line 69861584
    check-cast p2, Ljava/lang/Number;

    .line 69861585
    .line 69861586
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 69861587
    .line 69861588
    .line 69861589
    move-result p2

    .line 69861590
    goto :goto_3

    .line 69861591
    :cond_a
    iget-object p2, p0, Lebj/z2;->g:Lebj/a3;

    .line 69861592
    .line 69861593
    if-eqz p2, :cond_b

    .line 69861594
    .line 69861595
    iget p2, p0, Lebj/z2;->d:I

    .line 69861596
    .line 69861597
    goto :goto_3

    .line 69861598
    :cond_b
    iget p2, p0, Lebj/z2;->d:I

    .line 69861599
    .line 69861600
    :goto_3
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 69861601
    .line 69861602
    :cond_c
    return-void
.end method
