.class public Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;
.super Landroidx/recyclerview/widget/LinearLayoutManager;
.source "kSourceFile"

# interfaces
.implements Lsea/a;


# static fields
.field public static final r:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196609
    .line 196610
    .line 196611
    move-result-object v0

    .line 196612
    const/high16 v1, 0x43480000    # 200.0f

    .line 196613
    .line 196614
    invoke-static {v0, v1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 196615
    .line 196616
    .line 196617
    move-result v0

    .line 196618
    sput v0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;->r:I

    .line 196619
    .line 196620
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;IZ)V
    .locals 0

    .line 57933824
    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 57933825
    .line 57933826
    .line 57933827
    return-void
.end method


# virtual methods
.method public F()I
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    const/4 v1, 0x0

    .line 720920
    if-nez v0, :cond_1

    .line 720921
    .line 720922
    return v1

    .line 720923
    :cond_1
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 720928
    .line 720929
    .line 720930
    move-result v1

    .line 720931
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 720932
    .line 720933
    .line 720934
    move-result v2

    .line 720935
    const/4 v3, 0x1

    .line 720936
    if-nez v2, :cond_2

    .line 720937
    .line 720938
    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    .line 720939
    .line 720940
    .line 720941
    move-result v2

    .line 720942
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 720943
    .line 720944
    .line 720945
    move-result v2

    .line 720946
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 720947
    .line 720948
    .line 720949
    move-result v4

    .line 720950
    div-int/lit8 v4, v4, 0x2

    .line 720951
    .line 720952
    if-le v2, v4, :cond_2

    .line 720953
    .line 720954
    add-int/2addr v1, v3

    .line 720955
    return v1

    .line 720956
    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 720957
    .line 720958
    .line 720959
    move-result v2

    .line 720960
    if-ne v2, v3, :cond_3

    .line 720961
    .line 720962
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 720963
    .line 720964
    .line 720965
    move-result v2

    .line 720966
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 720967
    .line 720968
    .line 720969
    move-result v2

    .line 720970
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 720971
    .line 720972
    .line 720973
    move-result v0

    .line 720974
    div-int/lit8 v0, v0, 0x2

    .line 720975
    .line 720976
    if-le v2, v0, :cond_3

    .line 720977
    .line 720978
    add-int/2addr v1, v3

    .line 720979
    :cond_3
    return v1
.end method

.method public N(II)I
    .locals 2

    .line 40763392
    const-class v0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;

    .line 40763393
    .line 40763394
    const-string v1, "1"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Number;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildCount()I

    .line 40763412
    .line 40763413
    .line 40763414
    move-result v0

    .line 40763415
    const/4 v1, 0x0

    .line 40763416
    if-nez v0, :cond_1

    .line 40763417
    .line 40763418
    return v1

    .line 40763419
    :cond_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 40763420
    .line 40763421
    .line 40763422
    move-result v0

    .line 40763423
    if-nez v0, :cond_2

    .line 40763424
    .line 40763425
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 40763426
    .line 40763427
    .line 40763428
    move-result-object p2

    .line 40763429
    invoke-virtual {p2}, Landroid/view/View;->getLeft()I

    .line 40763430
    .line 40763431
    .line 40763432
    move-result p2

    .line 40763433
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 40763434
    .line 40763435
    .line 40763436
    move-result-object v0

    .line 40763437
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 40763438
    .line 40763439
    .line 40763440
    move-result v0

    .line 40763441
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 40763442
    .line 40763443
    .line 40763444
    move-result-object v1

    .line 40763445
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 40763446
    .line 40763447
    .line 40763448
    move-result v1

    .line 40763449
    invoke-virtual {p0, p1, p2, v0, v1}, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;->a1(IIII)I

    .line 40763450
    .line 40763451
    .line 40763452
    move-result p1

    .line 40763453
    return p1

    .line 40763454
    :cond_2
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 40763455
    .line 40763456
    .line 40763457
    move-result-object p1

    .line 40763458
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 40763459
    .line 40763460
    .line 40763461
    move-result p1

    .line 40763462
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 40763463
    .line 40763464
    .line 40763465
    move-result-object v0

    .line 40763466
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 40763467
    .line 40763468
    .line 40763469
    move-result v0

    .line 40763470
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 40763471
    .line 40763472
    .line 40763473
    move-result-object v1

    .line 40763474
    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 40763475
    .line 40763476
    .line 40763477
    move-result v1

    .line 40763478
    invoke-virtual {p0, p2, p1, v0, v1}, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;->a1(IIII)I

    .line 40763479
    .line 40763480
    .line 40763481
    move-result p1

    .line 40763482
    return p1
.end method

.method public final a1(IIII)I
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object v3

    .line 68288532
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v4

    .line 68288536
    const-class v6, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;

    .line 68288537
    .line 68288538
    const-string v7, "2"

    .line 68288539
    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288542
    .line 68288543
    .line 68288544
    move-result-object v0

    .line 68288545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288546
    .line 68288547
    if-eq v0, v1, :cond_0

    .line 68288548
    .line 68288549
    check-cast v0, Ljava/lang/Number;

    .line 68288550
    .line 68288551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 68288552
    .line 68288553
    .line 68288554
    move-result p1

    .line 68288555
    return p1

    .line 68288556
    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 68288557
    .line 68288558
    .line 68288559
    move-result v0

    .line 68288560
    sget v1, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;->r:I

    .line 68288561
    .line 68288562
    if-ge v0, v1, :cond_2

    .line 68288563
    .line 68288564
    div-int/lit8 p3, p3, 0x2

    .line 68288565
    .line 68288566
    add-int/2addr p2, p3

    .line 68288567
    if-gez p2, :cond_1

    .line 68288568
    .line 68288569
    const/4 p1, 0x1

    .line 68288570
    goto :goto_0

    .line 68288571
    :cond_1
    const/4 p1, 0x0

    .line 68288572
    :goto_0
    add-int/2addr p4, p1

    .line 68288573
    return p4

    .line 68288574
    :cond_2
    if-gez p1, :cond_3

    .line 68288575
    .line 68288576
    goto :goto_1

    .line 68288577
    :cond_3
    add-int/lit8 p4, p4, 0x1

    .line 68288578
    .line 68288579
    :goto_1
    return p4
.end method

.method public collectAdjacentPrefetchPositions(IILandroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$c;)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const-class v6, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;

    .line 68288529
    .line 68288530
    const-string v7, "4"

    .line 68288531
    .line 68288532
    move-object v3, p3

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/LinearLayoutManager;->collectAdjacentPrefetchPositions(IILandroidx/recyclerview/widget/RecyclerView$y;Landroidx/recyclerview/widget/RecyclerView$LayoutManager$c;)V

    .line 68288543
    .line 68288544
    .line 68288545
    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    .line 68288546
    .line 68288547
    .line 68288548
    move-result v0

    .line 68288549
    if-nez v0, :cond_1

    .line 68288550
    .line 68288551
    goto :goto_0

    .line 68288552
    :cond_1
    move p1, p2

    .line 68288553
    :goto_0
    const/4 p2, 0x0

    .line 68288554
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getChildAt(I)Landroid/view/View;

    .line 68288555
    .line 68288556
    .line 68288557
    move-result-object v0

    .line 68288558
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getPosition(Landroid/view/View;)I

    .line 68288559
    .line 68288560
    .line 68288561
    move-result v0

    .line 68288562
    if-gez p1, :cond_2

    .line 68288563
    .line 68288564
    add-int/lit8 v0, v0, -0x1

    .line 68288565
    .line 68288566
    if-ltz v0, :cond_3

    .line 68288567
    .line 68288568
    invoke-interface {p4, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$c;->a(II)V

    .line 68288569
    .line 68288570
    .line 68288571
    goto :goto_1

    .line 68288572
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 68288573
    .line 68288574
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$y;->c()I

    .line 68288575
    .line 68288576
    .line 68288577
    move-result p1

    .line 68288578
    if-ge v0, p1, :cond_3

    .line 68288579
    .line 68288580
    invoke-interface {p4, v0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager$c;->a(II)V

    .line 68288581
    .line 68288582
    .line 68288583
    :cond_3
    :goto_1
    return-void
.end method

.method public smoothScrollToPosition(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$y;I)V
    .locals 6

    .line 57999360
    const-class v0, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;

    .line 57999361
    .line 57999362
    const-string v1, "3"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move-object v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result p2

    .line 57999372
    if-eqz p2, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    new-instance p2, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager$a;

    .line 57999376
    .line 57999377
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 57999378
    .line 57999379
    .line 57999380
    move-result-object p1

    .line 57999381
    invoke-direct {p2, p0, p1}, Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager$a;-><init>(Lcom/kwai/widget/customer/mediapreview/widget/KwaiSnappyLinearLayoutManager;Landroid/content/Context;)V

    .line 57999382
    .line 57999383
    .line 57999384
    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView$x;->p(I)V

    .line 57999385
    .line 57999386
    .line 57999387
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->startSmoothScroll(Landroidx/recyclerview/widget/RecyclerView$x;)V

    .line 57999388
    .line 57999389
    .line 57999390
    return-void
.end method
