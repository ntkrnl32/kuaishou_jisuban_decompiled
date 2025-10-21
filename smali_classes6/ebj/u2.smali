.class public Lebj/u2;
.super Landroid/text/method/LinkMovementMethod;
.source "kSourceFile"


# static fields
.field public static a:Lebj/u2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Landroid/text/method/LinkMovementMethod;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static getInstance()Landroid/text/method/MovementMethod;
    .locals 3

    .line 327680
    const-class v0, Lebj/u2;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "2"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Landroid/text/method/MovementMethod;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lebj/u2;->a:Lebj/u2;

    .line 327697
    .line 327698
    if-nez v0, :cond_1

    .line 327699
    .line 327700
    new-instance v0, Lebj/u2;

    .line 327701
    .line 327702
    invoke-direct {v0}, Lebj/u2;-><init>()V

    .line 327703
    .line 327704
    .line 327705
    sput-object v0, Lebj/u2;->a:Lebj/u2;

    .line 327706
    .line 327707
    :cond_1
    sget-object v0, Lebj/u2;->a:Lebj/u2;

    .line 327708
    .line 327709
    return-object v0
.end method


# virtual methods
.method public onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1    # Landroid/widget/TextView;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/text/Spannable;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/view/MotionEvent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52756480
    const-class v4, Lebj/u2;

    .line 52756481
    .line 52756482
    const-string v5, "1"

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
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    .line 52756504
    .line 52756505
    .line 52756506
    move-result v0

    .line 52756507
    const/4 v1, 0x1

    .line 52756508
    if-eq v0, v1, :cond_1

    .line 52756509
    .line 52756510
    if-nez v0, :cond_5

    .line 52756511
    .line 52756512
    :cond_1
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getX()F

    .line 52756513
    .line 52756514
    .line 52756515
    move-result v2

    .line 52756516
    float-to-int v2, v2

    .line 52756517
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getY()F

    .line 52756518
    .line 52756519
    .line 52756520
    move-result v3

    .line 52756521
    float-to-int v3, v3

    .line 52756522
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingLeft()I

    .line 52756523
    .line 52756524
    .line 52756525
    move-result v4

    .line 52756526
    sub-int/2addr v2, v4

    .line 52756527
    invoke-virtual {p1}, Landroid/widget/TextView;->getTotalPaddingTop()I

    .line 52756528
    .line 52756529
    .line 52756530
    move-result v4

    .line 52756531
    sub-int/2addr v3, v4

    .line 52756532
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollX()I

    .line 52756533
    .line 52756534
    .line 52756535
    move-result v4

    .line 52756536
    add-int/2addr v2, v4

    .line 52756537
    invoke-virtual {p1}, Landroid/widget/TextView;->getScrollY()I

    .line 52756538
    .line 52756539
    .line 52756540
    move-result v4

    .line 52756541
    add-int/2addr v3, v4

    .line 52756542
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 52756543
    .line 52756544
    .line 52756545
    move-result-object v4

    .line 52756546
    invoke-virtual {v4, v3}, Landroid/text/Layout;->getLineForVertical(I)I

    .line 52756547
    .line 52756548
    .line 52756549
    move-result v3

    .line 52756550
    int-to-float v2, v2

    .line 52756551
    invoke-virtual {v4, v3, v2}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    .line 52756552
    .line 52756553
    .line 52756554
    move-result v2

    .line 52756555
    const-class v3, Landroid/text/style/ClickableSpan;

    .line 52756556
    .line 52756557
    invoke-interface {p2, v2, v2, v3}, Landroid/text/Spannable;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 52756558
    .line 52756559
    .line 52756560
    move-result-object v2

    .line 52756561
    check-cast v2, [Landroid/text/style/ClickableSpan;

    .line 52756562
    .line 52756563
    array-length v3, v2

    .line 52756564
    if-eqz v3, :cond_4

    .line 52756565
    .line 52756566
    const/4 p3, 0x0

    .line 52756567
    if-ne v0, v1, :cond_3

    .line 52756568
    .line 52756569
    aget-object p2, v2, p3

    .line 52756570
    .line 52756571
    instance-of p2, p2, Landroid/text/style/URLSpan;

    .line 52756572
    .line 52756573
    if-eqz p2, :cond_2

    .line 52756574
    .line 52756575
    invoke-virtual {p1}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 52756576
    .line 52756577
    .line 52756578
    move-result-object p1

    .line 52756579
    aget-object p2, v2, p3

    .line 52756580
    .line 52756581
    check-cast p2, Landroid/text/style/URLSpan;

    .line 52756582
    .line 52756583
    invoke-virtual {p2}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 52756584
    .line 52756585
    .line 52756586
    move-result-object p2

    .line 52756587
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 52756588
    .line 52756589
    .line 52756590
    move-result-object p2

    .line 52756591
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 52756592
    .line 52756593
    .line 52756594
    move-result-object p2

    .line 52756595
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/webview/f;->i(Landroid/content/Context;Landroid/content/Intent;)V

    .line 52756596
    .line 52756597
    .line 52756598
    goto :goto_0

    .line 52756599
    :cond_2
    aget-object p2, v2, p3

    .line 52756600
    .line 52756601
    invoke-virtual {p2, p1}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 52756602
    .line 52756603
    .line 52756604
    goto :goto_0

    .line 52756605
    :cond_3
    aget-object p1, v2, p3

    .line 52756606
    .line 52756607
    invoke-interface {p2, p1}, Landroid/text/Spannable;->getSpanStart(Ljava/lang/Object;)I

    .line 52756608
    .line 52756609
    .line 52756610
    move-result p1

    .line 52756611
    aget-object p3, v2, p3

    .line 52756612
    .line 52756613
    invoke-interface {p2, p3}, Landroid/text/Spannable;->getSpanEnd(Ljava/lang/Object;)I

    .line 52756614
    .line 52756615
    .line 52756616
    move-result p3

    .line 52756617
    invoke-static {p2, p1, p3}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;II)V

    .line 52756618
    .line 52756619
    .line 52756620
    :goto_0
    return v1

    .line 52756621
    :cond_4
    invoke-static {p2}, Landroid/text/Selection;->removeSelection(Landroid/text/Spannable;)V

    .line 52756622
    .line 52756623
    .line 52756624
    :cond_5
    invoke-super {p0, p1, p2, p3}, Landroid/text/method/LinkMovementMethod;->onTouchEvent(Landroid/widget/TextView;Landroid/text/Spannable;Landroid/view/MotionEvent;)Z

    .line 52756625
    .line 52756626
    .line 52756627
    move-result p1

    .line 52756628
    return p1
.end method
