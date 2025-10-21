.class public abstract Lcom/yxcorp/gifshow/util/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lydi/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lydi/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lydi/g<",
            "*>;"
        }
    .end annotation
.end field

.field public d:I

.field public final e:Landroidx/recyclerview/widget/RecyclerView$i;

.field public f:Lydi/q;

.field public g:Z

.field public h:Z

.field public final i:Landroidx/recyclerview/widget/RecyclerView$r;

.field public j:Lfek/b;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lydi/g;Lydi/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lydi/g<",
            "*>;",
            "Lydi/q;",
            ")V"
        }
    .end annotation

    .line 52035584
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52035585
    .line 52035586
    .line 52035587
    const/4 v0, -0x1

    .line 52035588
    iput v0, p0, Lcom/yxcorp/gifshow/util/r;->d:I

    .line 52035589
    .line 52035590
    new-instance v0, Lcom/yxcorp/gifshow/util/r$a;

    .line 52035591
    .line 52035592
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/util/r$a;-><init>(Lcom/yxcorp/gifshow/util/r;)V

    .line 52035593
    .line 52035594
    .line 52035595
    iput-object v0, p0, Lcom/yxcorp/gifshow/util/r;->e:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 52035596
    .line 52035597
    const/4 v1, 0x1

    .line 52035598
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/util/r;->h:Z

    .line 52035599
    .line 52035600
    new-instance v1, Lcom/yxcorp/gifshow/util/r$b;

    .line 52035601
    .line 52035602
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/util/r$b;-><init>(Lcom/yxcorp/gifshow/util/r;)V

    .line 52035603
    .line 52035604
    .line 52035605
    iput-object v1, p0, Lcom/yxcorp/gifshow/util/r;->i:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 52035606
    .line 52035607
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 52035608
    .line 52035609
    iput-object p2, p0, Lcom/yxcorp/gifshow/util/r;->c:Lydi/g;

    .line 52035610
    .line 52035611
    iput-object p3, p0, Lcom/yxcorp/gifshow/util/r;->f:Lydi/q;

    .line 52035612
    .line 52035613
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 52035614
    .line 52035615
    .line 52035616
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 52035617
    .line 52035618
    .line 52035619
    iget-object p1, p0, Lcom/yxcorp/gifshow/util/r;->f:Lydi/q;

    .line 52035620
    .line 52035621
    check-cast p1, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 52035622
    .line 52035623
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 52035624
    .line 52035625
    .line 52035626
    move-result-object p1

    .line 52035627
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/a;->i()Lio/reactivex/Observable;

    .line 52035628
    .line 52035629
    .line 52035630
    move-result-object p1

    .line 52035631
    new-instance p2, Lcom/yxcorp/gifshow/util/q;

    .line 52035632
    .line 52035633
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/util/q;-><init>(Lcom/yxcorp/gifshow/util/r;)V

    .line 52035634
    .line 52035635
    .line 52035636
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 52035637
    .line 52035638
    .line 52035639
    move-result-object p1

    .line 52035640
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/r;->j:Lfek/b;

    .line 52035641
    .line 52035642
    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lcom/yxcorp/gifshow/entity/QPhoto;
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Lydi/c;

    .line 17235969
    .line 17235970
    iget v0, p1, Lydi/c;->a:I

    .line 17235971
    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    if-eq v0, v1, :cond_3

    .line 17235974
    .line 17235975
    const/4 v2, 0x4

    .line 17235976
    if-eq v0, v2, :cond_2

    .line 17235977
    .line 17235978
    const/4 v1, 0x5

    .line 17235979
    if-eq v0, v1, :cond_1

    .line 17235980
    .line 17235981
    const/4 v1, 0x6

    .line 17235982
    if-eq v0, v1, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    iget-boolean v0, p1, Lydi/c;->b:Z

    .line 17235986
    .line 17235987
    if-eqz v0, :cond_4

    .line 17235988
    .line 17235989
    iget-object p1, p1, Lydi/c;->c:Lydi/q;

    .line 17235990
    .line 17235991
    invoke-interface {p1}, Lydi/q;->ph()Lydi/g;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-virtual {p1}, Lgei/a;->I1()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result p1

    .line 17235999
    if-nez p1, :cond_4

    .line 17236000
    .line 17236001
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/r;->d()V

    .line 17236002
    .line 17236003
    .line 17236004
    const/4 p1, -0x1

    .line 17236005
    iput p1, p0, Lcom/yxcorp/gifshow/util/r;->d:I

    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/r;->c()V

    .line 17236009
    .line 17236010
    .line 17236011
    goto :goto_0

    .line 17236012
    :cond_2
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/util/r;->g:Z

    .line 17236013
    .line 17236014
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/util/r;->d()V

    .line 17236015
    .line 17236016
    .line 17236017
    goto :goto_0

    .line 17236018
    :cond_3
    const/4 p1, 0x0

    .line 17236019
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/util/r;->g:Z

    .line 17236020
    .line 17236021
    :cond_4
    :goto_0
    return-void
.end method

.method public abstract b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;)V
.end method

.method public c()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 327681
    .line 327682
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/r;->i:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 327683
    .line 327684
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 327685
    .line 327686
    .line 327687
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/r;->c:Lydi/g;

    .line 327688
    .line 327689
    iget-object v1, p0, Lcom/yxcorp/gifshow/util/r;->e:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 327690
    .line 327691
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->z1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/r;->j:Lfek/b;

    .line 327695
    .line 327696
    if-eqz v0, :cond_0

    .line 327697
    .line 327698
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    if-nez v0, :cond_0

    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/r;->j:Lfek/b;

    .line 327705
    .line 327706
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 327707
    .line 327708
    .line 327709
    :cond_0
    return-void
.end method

.method public d()V
    .locals 15

    .line 2490368
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490369
    .line 2490370
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2490371
    .line 2490372
    .line 2490373
    move-result-object v0

    .line 2490374
    const-string v1, "CommercialBasePhotoShowConsumer"

    .line 2490375
    .line 2490376
    const/4 v2, 0x0

    .line 2490377
    if-nez v0, :cond_0

    .line 2490378
    .line 2490379
    new-array v0, v2, [Ljava/lang/Object;

    .line 2490380
    .line 2490381
    const-string v2, "reportRealShowItems adapter is null"

    .line 2490382
    .line 2490383
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490384
    .line 2490385
    .line 2490386
    return-void

    .line 2490387
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490388
    .line 2490389
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2490390
    .line 2490391
    .line 2490392
    move-result-object v0

    .line 2490393
    instance-of v3, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 2490394
    .line 2490395
    const/4 v4, 0x2

    .line 2490396
    const/4 v5, 0x0

    .line 2490397
    const/4 v6, -0x1

    .line 2490398
    const/4 v7, 0x1

    .line 2490399
    if-eqz v3, :cond_3

    .line 2490400
    .line 2490401
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 2490402
    .line 2490403
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    .line 2490404
    .line 2490405
    .line 2490406
    move-result v0

    .line 2490407
    if-ne v0, v4, :cond_1

    .line 2490408
    .line 2490409
    const/4 v0, 0x1

    .line 2490410
    goto :goto_0

    .line 2490411
    :cond_1
    const/4 v0, 0x0

    .line 2490412
    :goto_0
    if-nez v0, :cond_2

    .line 2490413
    .line 2490414
    goto :goto_2

    .line 2490415
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490416
    .line 2490417
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2490418
    .line 2490419
    .line 2490420
    move-result-object v0

    .line 2490421
    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 2490422
    .line 2490423
    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    .line 2490424
    .line 2490425
    .line 2490426
    move-result-object v0

    .line 2490427
    array-length v3, v0

    .line 2490428
    const/4 v8, 0x0

    .line 2490429
    const/4 v9, -0x1

    .line 2490430
    :goto_1
    if-ge v8, v3, :cond_5

    .line 2490431
    .line 2490432
    aget v10, v0, v8

    .line 2490433
    .line 2490434
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    .line 2490435
    .line 2490436
    .line 2490437
    move-result v9

    .line 2490438
    add-int/lit8 v8, v8, 0x1

    .line 2490439
    .line 2490440
    goto :goto_1

    .line 2490441
    :cond_3
    instance-of v3, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2490442
    .line 2490443
    if-eqz v3, :cond_4

    .line 2490444
    .line 2490445
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2490446
    .line 2490447
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->a()I

    .line 2490448
    .line 2490449
    .line 2490450
    move-result v9

    .line 2490451
    goto :goto_3

    .line 2490452
    :cond_4
    :goto_2
    const/4 v9, -0x1

    .line 2490453
    :cond_5
    :goto_3
    iget v0, p0, Lcom/yxcorp/gifshow/util/r;->d:I

    .line 2490454
    .line 2490455
    invoke-static {v9, v0}, Ljava/lang/Math;->max(II)I

    .line 2490456
    .line 2490457
    .line 2490458
    move-result v0

    .line 2490459
    iput v0, p0, Lcom/yxcorp/gifshow/util/r;->d:I

    .line 2490460
    .line 2490461
    if-ne v0, v6, :cond_6

    .line 2490462
    .line 2490463
    return-void

    .line 2490464
    :cond_6
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/r;->c:Lydi/g;

    .line 2490465
    .line 2490466
    invoke-virtual {v0}, Lgei/a;->H1()Ljava/util/List;

    .line 2490467
    .line 2490468
    .line 2490469
    move-result-object v0

    .line 2490470
    iget v3, p0, Lcom/yxcorp/gifshow/util/r;->d:I

    .line 2490471
    .line 2490472
    iget-object v8, p0, Lcom/yxcorp/gifshow/util/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490473
    .line 2490474
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2490475
    .line 2490476
    .line 2490477
    move-result-object v8

    .line 2490478
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 2490479
    .line 2490480
    .line 2490481
    move-result v8

    .line 2490482
    sub-int/2addr v8, v7

    .line 2490483
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 2490484
    .line 2490485
    .line 2490486
    move-result v3

    .line 2490487
    iget-object v8, p0, Lcom/yxcorp/gifshow/util/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490488
    .line 2490489
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2490490
    .line 2490491
    .line 2490492
    move-result-object v8

    .line 2490493
    instance-of v8, v8, Lgei/f;

    .line 2490494
    .line 2490495
    if-eqz v8, :cond_7

    .line 2490496
    .line 2490497
    iget-object v8, p0, Lcom/yxcorp/gifshow/util/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490498
    .line 2490499
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2490500
    .line 2490501
    .line 2490502
    move-result-object v8

    .line 2490503
    check-cast v8, Lgei/f;

    .line 2490504
    .line 2490505
    invoke-virtual {v8}, Lgei/f;->U1()I

    .line 2490506
    .line 2490507
    .line 2490508
    move-result v8

    .line 2490509
    sub-int/2addr v3, v8

    .line 2490510
    :cond_7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2490511
    .line 2490512
    .line 2490513
    move-result v8

    .line 2490514
    sub-int/2addr v8, v7

    .line 2490515
    invoke-static {v3, v8}, Ljava/lang/Math;->min(II)I

    .line 2490516
    .line 2490517
    .line 2490518
    move-result v3

    .line 2490519
    iget-object v8, p0, Lcom/yxcorp/gifshow/util/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490520
    .line 2490521
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2490522
    .line 2490523
    .line 2490524
    move-result-object v8

    .line 2490525
    instance-of v9, v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 2490526
    .line 2490527
    if-eqz v9, :cond_9

    .line 2490528
    .line 2490529
    iget-object v8, p0, Lcom/yxcorp/gifshow/util/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490530
    .line 2490531
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 2490532
    .line 2490533
    .line 2490534
    move-result-object v8

    .line 2490535
    check-cast v8, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 2490536
    .line 2490537
    invoke-virtual {v8, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    .line 2490538
    .line 2490539
    .line 2490540
    move-result-object v8

    .line 2490541
    if-eqz v8, :cond_8

    .line 2490542
    .line 2490543
    array-length v9, v8

    .line 2490544
    if-lez v9, :cond_8

    .line 2490545
    .line 2490546
    aget v6, v8, v2

    .line 2490547
    .line 2490548
    :cond_8
    if-eqz v8, :cond_a

    .line 2490549
    .line 2490550
    array-length v9, v8

    .line 2490551
    const/4 v10, 0x0

    .line 2490552
    :goto_4
    if-ge v10, v9, :cond_a

    .line 2490553
    .line 2490554
    aget v11, v8, v10

    .line 2490555
    .line 2490556
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    .line 2490557
    .line 2490558
    .line 2490559
    move-result v6

    .line 2490560
    add-int/lit8 v10, v10, 0x1

    .line 2490561
    .line 2490562
    goto :goto_4

    .line 2490563
    :cond_9
    instance-of v9, v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2490564
    .line 2490565
    if-eqz v9, :cond_a

    .line 2490566
    .line 2490567
    check-cast v8, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 2490568
    .line 2490569
    invoke-virtual {v8}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 2490570
    .line 2490571
    .line 2490572
    move-result v6

    .line 2490573
    :cond_a
    iget-object v8, p0, Lcom/yxcorp/gifshow/util/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490574
    .line 2490575
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2490576
    .line 2490577
    .line 2490578
    move-result-object v8

    .line 2490579
    instance-of v8, v8, Lgei/f;

    .line 2490580
    .line 2490581
    if-eqz v8, :cond_b

    .line 2490582
    .line 2490583
    iget-object v8, p0, Lcom/yxcorp/gifshow/util/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490584
    .line 2490585
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2490586
    .line 2490587
    .line 2490588
    move-result-object v8

    .line 2490589
    check-cast v8, Lgei/f;

    .line 2490590
    .line 2490591
    invoke-virtual {v8}, Lgei/f;->U1()I

    .line 2490592
    .line 2490593
    .line 2490594
    move-result v8

    .line 2490595
    goto :goto_5

    .line 2490596
    :cond_b
    const/4 v8, 0x0

    .line 2490597
    :goto_5
    const/4 v9, 0x0

    .line 2490598
    const/4 v10, 0x0

    .line 2490599
    const/4 v11, 0x0

    .line 2490600
    :goto_6
    if-gt v11, v3, :cond_10

    .line 2490601
    .line 2490602
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2490603
    .line 2490604
    .line 2490605
    move-result-object v12

    .line 2490606
    invoke-virtual {p0, v12}, Lcom/yxcorp/gifshow/util/r;->a(Ljava/lang/Object;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490607
    .line 2490608
    .line 2490609
    move-result-object v12

    .line 2490610
    if-nez v12, :cond_c

    .line 2490611
    .line 2490612
    new-array v12, v2, [Ljava/lang/Object;

    .line 2490613
    .line 2490614
    const-string v13, "reportRealShowItems get photo is null"

    .line 2490615
    .line 2490616
    invoke-static {v1, v13, v12}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2490617
    .line 2490618
    .line 2490619
    goto :goto_9

    .line 2490620
    :cond_c
    cmpg-float v13, v9, v10

    .line 2490621
    .line 2490622
    if-gtz v13, :cond_d

    .line 2490623
    .line 2490624
    invoke-virtual {v12, v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->setDirection(I)V

    .line 2490625
    .line 2490626
    .line 2490627
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 2490628
    .line 2490629
    .line 2490630
    move-result v13

    .line 2490631
    add-float/2addr v9, v13

    .line 2490632
    goto :goto_7

    .line 2490633
    :cond_d
    invoke-virtual {v12, v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->setDirection(I)V

    .line 2490634
    .line 2490635
    .line 2490636
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverAspectRatioPrioritizeAdCover()F

    .line 2490637
    .line 2490638
    .line 2490639
    move-result v13

    .line 2490640
    add-float/2addr v10, v13

    .line 2490641
    :goto_7
    invoke-virtual {v12, v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->setPosition(I)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2490642
    .line 2490643
    .line 2490644
    add-int v13, v11, v8

    .line 2490645
    .line 2490646
    sub-int/2addr v13, v6

    .line 2490647
    if-gez v13, :cond_e

    .line 2490648
    .line 2490649
    move-object v13, v5

    .line 2490650
    goto :goto_8

    .line 2490651
    :cond_e
    iget-object v14, p0, Lcom/yxcorp/gifshow/util/r;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 2490652
    .line 2490653
    invoke-virtual {v14, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 2490654
    .line 2490655
    .line 2490656
    move-result-object v13

    .line 2490657
    :goto_8
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2490658
    .line 2490659
    .line 2490660
    move-result-object v14

    .line 2490661
    invoke-static {v14}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2490662
    .line 2490663
    .line 2490664
    move-result v14

    .line 2490665
    if-nez v14, :cond_f

    .line 2490666
    .line 2490667
    invoke-static {v12}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 2490668
    .line 2490669
    .line 2490670
    move-result-object v14

    .line 2490671
    if-eqz v14, :cond_f

    .line 2490672
    .line 2490673
    invoke-virtual {p0, v12, v13}, Lcom/yxcorp/gifshow/util/r;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View;)V

    .line 2490674
    .line 2490675
    .line 2490676
    :cond_f
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 2490677
    .line 2490678
    goto :goto_6

    .line 2490679
    :cond_10
    return-void
.end method
