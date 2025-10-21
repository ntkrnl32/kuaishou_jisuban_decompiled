.class public final synthetic Lcom/yxcorp/login/bind/presenter/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/h;


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/bind/presenter/e0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/login/bind/presenter/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/login/bind/presenter/d0;->a:Lcom/yxcorp/login/bind/presenter/e0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 52756480
    iget-object v0, p0, Lcom/yxcorp/login/bind/presenter/d0;->a:Lcom/yxcorp/login/bind/presenter/e0;

    .line 52756481
    .line 52756482
    check-cast p1, Ljava/lang/Integer;

    .line 52756483
    .line 52756484
    check-cast p2, Ljava/lang/Integer;

    .line 52756485
    .line 52756486
    check-cast p3, Ljava/lang/String;

    .line 52756487
    .line 52756488
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v1

    .line 52756492
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 52756493
    .line 52756494
    .line 52756495
    move-result p1

    .line 52756496
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52756497
    .line 52756498
    .line 52756499
    move-result p2

    .line 52756500
    iget-object v2, v0, Lcom/yxcorp/login/bind/presenter/e0;->t:Lcom/kwai/library/widget/textview/SizeAdjustableTextView;

    .line 52756501
    .line 52756502
    const-class v3, Lcom/yxcorp/login/bind/presenter/e0;

    .line 52756503
    .line 52756504
    const-string v4, "4"

    .line 52756505
    .line 52756506
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756507
    .line 52756508
    .line 52756509
    move-result-object v3

    .line 52756510
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 52756511
    .line 52756512
    if-eq v3, v4, :cond_0

    .line 52756513
    .line 52756514
    check-cast v3, Landroid/view/View$OnClickListener;

    .line 52756515
    .line 52756516
    goto :goto_0

    .line 52756517
    :cond_0
    new-instance v3, Lqej/q0;

    .line 52756518
    .line 52756519
    invoke-direct {v3, v0}, Lqej/q0;-><init>(Lcom/yxcorp/login/bind/presenter/e0;)V

    .line 52756520
    .line 52756521
    .line 52756522
    :goto_0
    const-class v0, Leej/i;

    .line 52756523
    .line 52756524
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52756525
    .line 52756526
    .line 52756527
    move-result v4

    .line 52756528
    const/4 v5, 0x1

    .line 52756529
    const/4 v6, 0x0

    .line 52756530
    const/4 v7, 0x0

    .line 52756531
    if-eqz v4, :cond_1

    .line 52756532
    .line 52756533
    const/4 v4, 0x6

    .line 52756534
    new-array v4, v4, [Ljava/lang/Object;

    .line 52756535
    .line 52756536
    aput-object v1, v4, v6

    .line 52756537
    .line 52756538
    aput-object p3, v4, v5

    .line 52756539
    .line 52756540
    const/4 v8, 0x2

    .line 52756541
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756542
    .line 52756543
    .line 52756544
    move-result-object v9

    .line 52756545
    aput-object v9, v4, v8

    .line 52756546
    .line 52756547
    const/4 v8, 0x3

    .line 52756548
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52756549
    .line 52756550
    .line 52756551
    move-result-object v9

    .line 52756552
    aput-object v9, v4, v8

    .line 52756553
    .line 52756554
    const/4 v8, 0x4

    .line 52756555
    aput-object v2, v4, v8

    .line 52756556
    .line 52756557
    const/4 v8, 0x5

    .line 52756558
    aput-object v3, v4, v8

    .line 52756559
    .line 52756560
    const-string v8, "3"

    .line 52756561
    .line 52756562
    invoke-static {v4, v7, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756563
    .line 52756564
    .line 52756565
    move-result v0

    .line 52756566
    if-eqz v0, :cond_1

    .line 52756567
    .line 52756568
    goto :goto_1

    .line 52756569
    :cond_1
    const v0, 0x7f110394

    .line 52756570
    .line 52756571
    .line 52756572
    new-array v4, v5, [Ljava/lang/Object;

    .line 52756573
    .line 52756574
    aput-object p3, v4, v6

    .line 52756575
    .line 52756576
    invoke-virtual {v1, v0, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 52756577
    .line 52756578
    .line 52756579
    move-result-object v0

    .line 52756580
    new-instance v4, Landroid/text/SpannableString;

    .line 52756581
    .line 52756582
    invoke-direct {v4, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 52756583
    .line 52756584
    .line 52756585
    invoke-static {v1}, Lcom/yxcorp/login/userlogin/utils/i;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 52756586
    .line 52756587
    .line 52756588
    move-result-object v5

    .line 52756589
    invoke-static {v1, v5}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity;->g4(Landroid/content/Context;Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 52756590
    .line 52756591
    .line 52756592
    move-result-object v1

    .line 52756593
    const-string v5, "ks://protocol"

    .line 52756594
    .line 52756595
    invoke-virtual {v1, v5}, Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;->o(Ljava/lang/String;)Lcom/yxcorp/gifshow/webview/KwaiWebViewActivity$a;

    .line 52756596
    .line 52756597
    .line 52756598
    move-result-object v1

    .line 52756599
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity$d;->a()Landroid/content/Intent;

    .line 52756600
    .line 52756601
    .line 52756602
    move-result-object v1

    .line 52756603
    new-instance v5, Lsvi/h1;

    .line 52756604
    .line 52756605
    invoke-direct {v5, v1, p1}, Lsvi/h1;-><init>(Landroid/content/Intent;I)V

    .line 52756606
    .line 52756607
    .line 52756608
    invoke-virtual {v0, p3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 52756609
    .line 52756610
    .line 52756611
    move-result p1

    .line 52756612
    if-ltz p1, :cond_2

    .line 52756613
    .line 52756614
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 52756615
    .line 52756616
    .line 52756617
    move-result p3

    .line 52756618
    add-int/2addr p3, p1

    .line 52756619
    const/16 v0, 0x21

    .line 52756620
    .line 52756621
    invoke-virtual {v4, v5, p1, p3, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 52756622
    .line 52756623
    .line 52756624
    :cond_2
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52756625
    .line 52756626
    .line 52756627
    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 52756628
    .line 52756629
    .line 52756630
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52756631
    .line 52756632
    .line 52756633
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 52756634
    .line 52756635
    .line 52756636
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 52756637
    .line 52756638
    .line 52756639
    move-result-object p1

    .line 52756640
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 52756641
    .line 52756642
    .line 52756643
    :goto_1
    return-object v7
.end method
