.class public final Lt31/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkbg/j2;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50921472
    const-class v0, Lt31/a;

    .line 50921473
    .line 50921474
    const-string v1, "1"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move-object v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result p3

    .line 50921484
    if-eqz p3, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string p3, "page"

    .line 50921488
    .line 50921489
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    new-instance p3, Ljava/lang/StringBuilder;

    .line 50921493
    .line 50921494
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921495
    .line 50921496
    .line 50921497
    const-string v0, "onPageChanged "

    .line 50921498
    .line 50921499
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921500
    .line 50921501
    .line 50921502
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50921503
    .line 50921504
    .line 50921505
    const-string v0, " | "

    .line 50921506
    .line 50921507
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921508
    .line 50921509
    .line 50921510
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921511
    .line 50921512
    .line 50921513
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921514
    .line 50921515
    .line 50921516
    move-result-object p3

    .line 50921517
    const-string v0, "EncourageTaskTracker"

    .line 50921518
    .line 50921519
    invoke-static {v0, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921520
    .line 50921521
    .line 50921522
    const/4 p3, 0x1

    .line 50921523
    if-eq p2, p3, :cond_1

    .line 50921524
    .line 50921525
    const/4 v1, 0x3

    .line 50921526
    if-eq p2, v1, :cond_1

    .line 50921527
    .line 50921528
    goto/16 :goto_2

    .line 50921529
    .line 50921530
    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921531
    .line 50921532
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921533
    .line 50921534
    .line 50921535
    const-string v1, "onPageChanged isTaskValidityTracking: "

    .line 50921536
    .line 50921537
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921538
    .line 50921539
    .line 50921540
    sget-boolean v1, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->j:Z

    .line 50921541
    .line 50921542
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921543
    .line 50921544
    .line 50921545
    const-string v1, " taskPage: "

    .line 50921546
    .line 50921547
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921548
    .line 50921549
    .line 50921550
    sget-object v1, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->g:Ljava/lang/String;

    .line 50921551
    .line 50921552
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921553
    .line 50921554
    .line 50921555
    const-string v1, " page: "

    .line 50921556
    .line 50921557
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921558
    .line 50921559
    .line 50921560
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921561
    .line 50921562
    .line 50921563
    const-string v2, " isHomeActivityTask: "

    .line 50921564
    .line 50921565
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921566
    .line 50921567
    .line 50921568
    sget-boolean v2, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->l:Z

    .line 50921569
    .line 50921570
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921571
    .line 50921572
    .line 50921573
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object p2

    .line 50921577
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921578
    .line 50921579
    .line 50921580
    sget-boolean p2, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->j:Z

    .line 50921581
    .line 50921582
    const-string v2, "NEW_TASK_CENTER"

    .line 50921583
    .line 50921584
    if-eqz p2, :cond_7

    .line 50921585
    .line 50921586
    sget-object p2, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->g:Ljava/lang/String;

    .line 50921587
    .line 50921588
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 50921589
    .line 50921590
    .line 50921591
    move-result p2

    .line 50921592
    const/4 v3, 0x0

    .line 50921593
    if-nez p2, :cond_2

    .line 50921594
    .line 50921595
    const/4 p2, 0x1

    .line 50921596
    goto :goto_0

    .line 50921597
    :cond_2
    const/4 p2, 0x0

    .line 50921598
    :goto_0
    if-eqz p2, :cond_5

    .line 50921599
    .line 50921600
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921601
    .line 50921602
    .line 50921603
    move-result p2

    .line 50921604
    if-nez p2, :cond_5

    .line 50921605
    .line 50921606
    sget-boolean p2, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->l:Z

    .line 50921607
    .line 50921608
    if-eqz p2, :cond_4

    .line 50921609
    .line 50921610
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 50921611
    .line 50921612
    .line 50921613
    move-result-object p2

    .line 50921614
    invoke-virtual {p2}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 50921615
    .line 50921616
    .line 50921617
    move-result-object p2

    .line 50921618
    invoke-static {p2}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 50921619
    .line 50921620
    .line 50921621
    move-result p2

    .line 50921622
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 50921623
    .line 50921624
    .line 50921625
    move-result-object v4

    .line 50921626
    invoke-virtual {v4}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 50921627
    .line 50921628
    .line 50921629
    move-result-object v4

    .line 50921630
    if-eqz v4, :cond_3

    .line 50921631
    .line 50921632
    new-instance v4, Ljava/lang/StringBuilder;

    .line 50921633
    .line 50921634
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921635
    .line 50921636
    .line 50921637
    const-string v5, "isInHomeActivity setTo: "

    .line 50921638
    .line 50921639
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921640
    .line 50921641
    .line 50921642
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921643
    .line 50921644
    .line 50921645
    const-string v5, " activity + "

    .line 50921646
    .line 50921647
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921648
    .line 50921649
    .line 50921650
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 50921651
    .line 50921652
    .line 50921653
    move-result-object v5

    .line 50921654
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 50921655
    .line 50921656
    .line 50921657
    move-result-object v5

    .line 50921658
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921659
    .line 50921660
    .line 50921661
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921662
    .line 50921663
    .line 50921664
    move-result-object v4

    .line 50921665
    invoke-static {v0, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921666
    .line 50921667
    .line 50921668
    :cond_3
    if-eqz p2, :cond_5

    .line 50921669
    .line 50921670
    const-string p2, "MENU"

    .line 50921671
    .line 50921672
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921673
    .line 50921674
    .line 50921675
    move-result p2

    .line 50921676
    if-nez p2, :cond_5

    .line 50921677
    .line 50921678
    sget-object p2, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->b:Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 50921679
    .line 50921680
    sput-object p1, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->g:Ljava/lang/String;

    .line 50921681
    .line 50921682
    goto :goto_1

    .line 50921683
    :cond_4
    sget-object p2, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->b:Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 50921684
    .line 50921685
    sput-object p1, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->g:Ljava/lang/String;

    .line 50921686
    .line 50921687
    :cond_5
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921688
    .line 50921689
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921690
    .line 50921691
    .line 50921692
    const-string v4, "judge taskPage: "

    .line 50921693
    .line 50921694
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921695
    .line 50921696
    .line 50921697
    sget-object v4, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->g:Ljava/lang/String;

    .line 50921698
    .line 50921699
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921700
    .line 50921701
    .line 50921702
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921703
    .line 50921704
    .line 50921705
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921706
    .line 50921707
    .line 50921708
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921709
    .line 50921710
    .line 50921711
    move-result-object p2

    .line 50921712
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921713
    .line 50921714
    .line 50921715
    sget-object p2, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->g:Ljava/lang/String;

    .line 50921716
    .line 50921717
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 50921718
    .line 50921719
    .line 50921720
    move-result p2

    .line 50921721
    if-lez p2, :cond_6

    .line 50921722
    .line 50921723
    const/4 v3, 0x1

    .line 50921724
    :cond_6
    if-eqz v3, :cond_7

    .line 50921725
    .line 50921726
    sget-object p2, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->g:Ljava/lang/String;

    .line 50921727
    .line 50921728
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921729
    .line 50921730
    .line 50921731
    move-result p2

    .line 50921732
    if-nez p2, :cond_7

    .line 50921733
    .line 50921734
    sget-object p2, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->b:Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 50921735
    .line 50921736
    invoke-virtual {p2}, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->e()V

    .line 50921737
    .line 50921738
    .line 50921739
    :cond_7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921740
    .line 50921741
    .line 50921742
    move-result p1

    .line 50921743
    if-eqz p1, :cond_8

    .line 50921744
    .line 50921745
    sget-object p1, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->b:Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 50921746
    .line 50921747
    sput-boolean p3, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->k:Z

    .line 50921748
    .line 50921749
    :cond_8
    :goto_2
    return-void
.end method

.method public f()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
