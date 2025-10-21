.class public abstract Lkbj/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lkbj/o;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "OnPageChange"

    .line 327695
    .line 327696
    iput-object v0, p0, Lkbj/o;->b:Ljava/lang/String;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public abstract b(IIF)V
.end method

.method public abstract c(I)V
.end method

.method public final onPageScrollStateChanged(I)V
    .locals 2

    .line 17039360
    const-class v0, Lkbj/o;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public final onPageScrolled(IFI)V
    .locals 7

    .line 52756480
    const-class v0, Lkbj/o;

    .line 52756481
    .line 52756482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52756483
    .line 52756484
    .line 52756485
    move-result v0

    .line 52756486
    if-eqz v0, :cond_0

    .line 52756487
    .line 52756488
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v1

    .line 52756492
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52756493
    .line 52756494
    .line 52756495
    move-result-object v2

    .line 52756496
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756497
    .line 52756498
    .line 52756499
    move-result-object v3

    .line 52756500
    const-class v5, Lkbj/o;

    .line 52756501
    .line 52756502
    const-string v6, "2"

    .line 52756503
    .line 52756504
    move-object v4, p0

    .line 52756505
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756506
    .line 52756507
    .line 52756508
    move-result p3

    .line 52756509
    if-eqz p3, :cond_0

    .line 52756510
    .line 52756511
    return-void

    .line 52756512
    :cond_0
    iget p3, p0, Lkbj/o;->c:I

    .line 52756513
    .line 52756514
    const/4 v0, -0x1

    .line 52756515
    const/4 v1, 0x0

    .line 52756516
    if-ne p1, p3, :cond_2

    .line 52756517
    .line 52756518
    cmpl-float v2, p2, v1

    .line 52756519
    .line 52756520
    if-nez v2, :cond_2

    .line 52756521
    .line 52756522
    iget v1, p0, Lkbj/o;->d:I

    .line 52756523
    .line 52756524
    if-eq v1, p3, :cond_1

    .line 52756525
    .line 52756526
    invoke-virtual {p0, v1}, Lkbj/o;->c(I)V

    .line 52756527
    .line 52756528
    .line 52756529
    iget p3, p0, Lkbj/o;->d:I

    .line 52756530
    .line 52756531
    invoke-virtual {p0, p1, p3, p2}, Lkbj/o;->b(IIF)V

    .line 52756532
    .line 52756533
    .line 52756534
    goto :goto_0

    .line 52756535
    :cond_1
    invoke-virtual {p0, p1, v0, p2}, Lkbj/o;->b(IIF)V

    .line 52756536
    .line 52756537
    .line 52756538
    :goto_0
    iput p1, p0, Lkbj/o;->d:I

    .line 52756539
    .line 52756540
    return-void

    .line 52756541
    :cond_2
    if-eq p1, p3, :cond_3

    .line 52756542
    .line 52756543
    cmpl-float v1, p2, v1

    .line 52756544
    .line 52756545
    if-eqz v1, :cond_4

    .line 52756546
    .line 52756547
    :cond_3
    if-ge p3, p1, :cond_5

    .line 52756548
    .line 52756549
    :cond_4
    invoke-virtual {p0, p3}, Lkbj/o;->c(I)V

    .line 52756550
    .line 52756551
    .line 52756552
    iput p1, p0, Lkbj/o;->c:I

    .line 52756553
    .line 52756554
    move p3, p1

    .line 52756555
    :cond_5
    iget v1, p0, Lkbj/o;->c:I

    .line 52756556
    .line 52756557
    sub-int/2addr v1, p1

    .line 52756558
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 52756559
    .line 52756560
    .line 52756561
    move-result v1

    .line 52756562
    const/4 v2, 0x1

    .line 52756563
    if-le v1, v2, :cond_6

    .line 52756564
    .line 52756565
    invoke-virtual {p0}, Lkbj/o;->a()I

    .line 52756566
    .line 52756567
    .line 52756568
    move-result v3

    .line 52756569
    sub-int/2addr v3, v2

    .line 52756570
    if-eq v1, v3, :cond_6

    .line 52756571
    .line 52756572
    invoke-virtual {p0, p3}, Lkbj/o;->c(I)V

    .line 52756573
    .line 52756574
    .line 52756575
    iget v1, p0, Lkbj/o;->d:I

    .line 52756576
    .line 52756577
    iput v1, p0, Lkbj/o;->c:I

    .line 52756578
    .line 52756579
    :cond_6
    iget v1, p0, Lkbj/o;->c:I

    .line 52756580
    .line 52756581
    if-ne v1, p1, :cond_7

    .line 52756582
    .line 52756583
    add-int/lit8 v0, v1, 0x1

    .line 52756584
    .line 52756585
    move p3, v1

    .line 52756586
    goto :goto_1

    .line 52756587
    :cond_7
    if-le v1, p1, :cond_9

    .line 52756588
    .line 52756589
    invoke-virtual {p0}, Lkbj/o;->a()I

    .line 52756590
    .line 52756591
    .line 52756592
    move-result p3

    .line 52756593
    sub-int/2addr p3, v2

    .line 52756594
    if-ne v1, p3, :cond_8

    .line 52756595
    .line 52756596
    if-nez p1, :cond_8

    .line 52756597
    .line 52756598
    invoke-virtual {p0}, Lkbj/o;->a()I

    .line 52756599
    .line 52756600
    .line 52756601
    move-result p3

    .line 52756602
    const/4 v0, 0x2

    .line 52756603
    if-eq p3, v0, :cond_8

    .line 52756604
    .line 52756605
    iget v0, p0, Lkbj/o;->c:I

    .line 52756606
    .line 52756607
    move p3, p1

    .line 52756608
    goto :goto_1

    .line 52756609
    :cond_8
    iget v0, p0, Lkbj/o;->c:I

    .line 52756610
    .line 52756611
    add-int/lit8 p3, v0, -0x1

    .line 52756612
    .line 52756613
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lkbj/o;->a()I

    .line 52756614
    .line 52756615
    .line 52756616
    move-result v1

    .line 52756617
    rem-int/2addr v0, v1

    .line 52756618
    invoke-virtual {p0, p3, v0, p2}, Lkbj/o;->b(IIF)V

    .line 52756619
    .line 52756620
    .line 52756621
    iput p1, p0, Lkbj/o;->d:I

    .line 52756622
    .line 52756623
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 2

    .line 17235968
    const-class v0, Lkbj/o;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iput p1, p0, Lkbj/o;->c:I

    .line 17235980
    .line 17235981
    return-void
.end method
