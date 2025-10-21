.class public Locj/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Lsvi/fb;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Locj/c;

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
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Locj/c;->a:Z

    .line 327696
    .line 327697
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Ljava/lang/CharSequence;Landroid/widget/TextView;)Z
    .locals 9

    .line 52756480
    const-class v4, Locj/c;

    .line 52756481
    .line 52756482
    const-string v5, "2"

    .line 52756483
    .line 52756484
    move-object v0, p1

    .line 52756485
    move-object v1, p2

    .line 52756486
    move-object v2, p3

    .line 52756487
    move-object v3, p0

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v0

    .line 52756492
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52756493
    .line 52756494
    if-eq v0, v1, :cond_0

    .line 52756495
    .line 52756496
    check-cast v0, Ljava/lang/Boolean;

    .line 52756497
    .line 52756498
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756499
    .line 52756500
    .line 52756501
    move-result p1

    .line 52756502
    return p1

    .line 52756503
    :cond_0
    check-cast p2, Landroid/text/Spannable;

    .line 52756504
    .line 52756505
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 52756506
    .line 52756507
    .line 52756508
    move-result v0

    .line 52756509
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 52756510
    .line 52756511
    .line 52756512
    move-result v1

    .line 52756513
    float-to-int v1, v1

    .line 52756514
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 52756515
    .line 52756516
    .line 52756517
    move-result p1

    .line 52756518
    float-to-int p1, p1

    .line 52756519
    invoke-virtual {p3}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 52756520
    .line 52756521
    .line 52756522
    move-result v2

    .line 52756523
    sub-int/2addr v1, v2

    .line 52756524
    invoke-virtual {p3}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 52756525
    .line 52756526
    .line 52756527
    move-result v2

    .line 52756528
    sub-int/2addr p1, v2

    .line 52756529
    invoke-virtual {p3}, Landroid/widget/TextView;->getScrollX()I

    .line 52756530
    .line 52756531
    .line 52756532
    move-result v2

    .line 52756533
    add-int/2addr v1, v2

    .line 52756534
    invoke-virtual {p3}, Landroid/widget/TextView;->getScrollY()I

    .line 52756535
    .line 52756536
    .line 52756537
    move-result v2

    .line 52756538
    add-int/2addr p1, v2

    .line 52756539
    invoke-virtual {p3}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 52756540
    .line 52756541
    .line 52756542
    move-result-object v2

    .line 52756543
    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 52756544
    .line 52756545
    .line 52756546
    move-result p1

    .line 52756547
    int-to-float v1, v1

    .line 52756548
    const/4 v3, 0x0

    .line 52756549
    :try_start_0
    invoke-virtual {v2, p1, v1}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 52756550
    .line 52756551
    .line 52756552
    move-result p1
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52756553
    const-class v1, Lsvi/fb;

    .line 52756554
    .line 52756555
    invoke-interface {p2, p1, p1, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 52756556
    .line 52756557
    .line 52756558
    move-result-object v1

    .line 52756559
    check-cast v1, [Lsvi/fb;

    .line 52756560
    .line 52756561
    array-length v2, v1

    .line 52756562
    const/4 v4, 0x1

    .line 52756563
    if-eqz v2, :cond_6

    .line 52756564
    .line 52756565
    aget-object v2, v1, v3

    .line 52756566
    .line 52756567
    array-length v5, v1

    .line 52756568
    const/4 v6, 0x0

    .line 52756569
    :goto_0
    if-ge v6, v5, :cond_2

    .line 52756570
    .line 52756571
    aget-object v7, v1, v6

    .line 52756572
    .line 52756573
    instance-of v8, v7, Landroid/text/style/ReplacementSpan;

    .line 52756574
    .line 52756575
    if-eqz v8, :cond_1

    .line 52756576
    .line 52756577
    move-object v2, v7

    .line 52756578
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 52756579
    .line 52756580
    goto :goto_0

    .line 52756581
    :cond_2
    if-eq v0, v4, :cond_5

    .line 52756582
    .line 52756583
    const/4 v1, 0x3

    .line 52756584
    if-ne v0, v1, :cond_3

    .line 52756585
    .line 52756586
    goto :goto_1

    .line 52756587
    :cond_3
    iget-object v1, p0, Locj/c;->b:Lsvi/fb;

    .line 52756588
    .line 52756589
    if-eqz v1, :cond_4

    .line 52756590
    .line 52756591
    invoke-interface {v1, p3, v3}, Lsvi/fb;->a(Landroid/view/View;Z)V

    .line 52756592
    .line 52756593
    .line 52756594
    :cond_4
    iput-object v2, p0, Locj/c;->b:Lsvi/fb;

    .line 52756595
    .line 52756596
    invoke-interface {v2, p3, v4}, Lsvi/fb;->a(Landroid/view/View;Z)V

    .line 52756597
    .line 52756598
    .line 52756599
    goto :goto_2

    .line 52756600
    :cond_5
    :goto_1
    iget-object v1, p0, Locj/c;->b:Lsvi/fb;

    .line 52756601
    .line 52756602
    if-eqz v1, :cond_7

    .line 52756603
    .line 52756604
    invoke-interface {v1, p3, v3}, Lsvi/fb;->a(Landroid/view/View;Z)V

    .line 52756605
    .line 52756606
    .line 52756607
    goto :goto_2

    .line 52756608
    :cond_6
    iget-object v1, p0, Locj/c;->b:Lsvi/fb;

    .line 52756609
    .line 52756610
    if-eqz v1, :cond_7

    .line 52756611
    .line 52756612
    invoke-interface {v1, p3, v3}, Lsvi/fb;->a(Landroid/view/View;Z)V

    .line 52756613
    .line 52756614
    .line 52756615
    :cond_7
    :goto_2
    iget-boolean v1, p0, Locj/c;->a:Z

    .line 52756616
    .line 52756617
    if-nez v1, :cond_9

    .line 52756618
    .line 52756619
    const-class v1, Landroid/text/style/ClickableSpan;

    .line 52756620
    .line 52756621
    invoke-interface {p2, p1, p1, v1}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 52756622
    .line 52756623
    .line 52756624
    move-result-object p1

    .line 52756625
    check-cast p1, [Landroid/text/style/ClickableSpan;

    .line 52756626
    .line 52756627
    array-length p2, p1

    .line 52756628
    if-eqz p2, :cond_9

    .line 52756629
    .line 52756630
    if-ne v0, v4, :cond_8

    .line 52756631
    .line 52756632
    aget-object p1, p1, v3

    .line 52756633
    .line 52756634
    invoke-virtual {p1, p3}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 52756635
    .line 52756636
    .line 52756637
    return v4

    .line 52756638
    :cond_8
    if-nez v0, :cond_9

    .line 52756639
    .line 52756640
    return v4

    .line 52756641
    :catch_0
    :cond_9
    return v3
.end method

.method public b(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Locj/c;->a:Z

    .line 17039361
    .line 17039362
    return-void
.end method
