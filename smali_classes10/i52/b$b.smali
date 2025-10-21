.class public Li52/b$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li52/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li52/b;


# direct methods
.method public constructor <init>(Li52/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Li52/b$b;->b:Li52/b;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 16973824
    const-class v0, Li52/b$b;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    if-nez p1, :cond_2

    .line 16973836
    .line 16973837
    iget-object p1, p0, Li52/b$b;->b:Li52/b;

    .line 16973838
    .line 16973839
    const/4 v0, 0x0

    .line 16973840
    iput-boolean v0, p1, Li52/b;->h:Z

    .line 16973841
    .line 16973842
    iget-object v1, p1, Li52/b;->e:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 16973843
    .line 16973844
    sget-object v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;->NONE:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 16973845
    .line 16973846
    if-eq v1, v2, :cond_1

    .line 16973847
    .line 16973848
    iget-object p1, p1, Li52/b;->b:Lng8/c;

    .line 16973849
    .line 16973850
    invoke-interface {p1}, Lng8/c;->i1()V

    .line 16973851
    .line 16973852
    .line 16973853
    :cond_1
    iget-object p1, p0, Li52/b$b;->b:Li52/b;

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Li52/b;->c()V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Li52/b$b;->b:Li52/b;

    .line 16973859
    .line 16973860
    const/4 v1, 0x0

    .line 16973861
    iput v1, p1, Li52/b;->d:F

    .line 16973862
    .line 16973863
    iget-boolean v1, p1, Li52/b;->f:Z

    .line 16973864
    .line 16973865
    if-eqz v1, :cond_4

    .line 16973866
    .line 16973867
    iget-boolean v1, p1, Li52/b;->c:Z

    .line 16973868
    .line 16973869
    if-eqz v1, :cond_4

    .line 16973870
    .line 16973871
    iput-boolean v0, p1, Li52/b;->f:Z

    .line 16973872
    .line 16973873
    iput-boolean v0, p1, Li52/b;->g:Z

    .line 16973874
    .line 16973875
    iget-object p1, p1, Li52/b;->b:Lng8/c;

    .line 16973876
    .line 16973877
    invoke-interface {p1}, Lng8/c;->xs()V

    .line 16973878
    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_2
    const/4 v0, 0x1

    .line 16973882
    if-ne p1, v0, :cond_3

    .line 16973883
    .line 16973884
    iget-object v1, p0, Li52/b$b;->b:Li52/b;

    .line 16973885
    .line 16973886
    iget-boolean v2, v1, Li52/b;->f:Z

    .line 16973887
    .line 16973888
    if-nez v2, :cond_3

    .line 16973889
    .line 16973890
    iget-boolean v2, v1, Li52/b;->c:Z

    .line 16973891
    .line 16973892
    if-eqz v2, :cond_3

    .line 16973893
    .line 16973894
    iput-boolean v0, v1, Li52/b;->f:Z

    .line 16973895
    .line 16973896
    iget-object p1, v1, Li52/b;->b:Lng8/c;

    .line 16973897
    .line 16973898
    invoke-interface {p1}, Lng8/c;->Pb()V

    .line 16973899
    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_3
    const/4 v1, 0x2

    .line 16973903
    if-ne p1, v1, :cond_4

    .line 16973904
    .line 16973905
    iget-object p1, p0, Li52/b$b;->b:Li52/b;

    .line 16973906
    .line 16973907
    iget-boolean v1, p1, Li52/b;->g:Z

    .line 16973908
    .line 16973909
    if-nez v1, :cond_4

    .line 16973910
    .line 16973911
    iget-boolean v1, p1, Li52/b;->c:Z

    .line 16973912
    .line 16973913
    if-eqz v1, :cond_4

    .line 16973914
    .line 16973915
    iput-boolean v0, p1, Li52/b;->g:Z

    .line 16973916
    .line 16973917
    iget-object p1, p1, Li52/b;->b:Lng8/c;

    .line 16973918
    .line 16973919
    invoke-interface {p1}, Lng8/c;->fp()V

    .line 16973920
    .line 16973921
    .line 16973922
    :cond_4
    :goto_0
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 12

    .line 50921472
    const-class v0, Li52/b$b;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v1

    .line 50921478
    if-eqz v1, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v2

    .line 50921484
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v3

    .line 50921488
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921489
    .line 50921490
    .line 50921491
    move-result-object v4

    .line 50921492
    const-class v6, Li52/b$b;

    .line 50921493
    .line 50921494
    const-string v7, "2"

    .line 50921495
    .line 50921496
    move-object v5, p0

    .line 50921497
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921498
    .line 50921499
    .line 50921500
    move-result p3

    .line 50921501
    if-eqz p3, :cond_0

    .line 50921502
    .line 50921503
    return-void

    .line 50921504
    :cond_0
    iget-object p3, p0, Li52/b$b;->b:Li52/b;

    .line 50921505
    .line 50921506
    iget-object p3, p3, Li52/b;->a:Li52/a;

    .line 50921507
    .line 50921508
    invoke-interface {p3}, Li52/a;->d()I

    .line 50921509
    .line 50921510
    .line 50921511
    move-result p3

    .line 50921512
    iget-object v1, p0, Li52/b$b;->b:Li52/b;

    .line 50921513
    .line 50921514
    iget-boolean v2, v1, Li52/b;->h:Z

    .line 50921515
    .line 50921516
    const/4 v3, 0x0

    .line 50921517
    const/4 v4, 0x1

    .line 50921518
    if-nez v2, :cond_1

    .line 50921519
    .line 50921520
    cmpl-float v2, p2, v3

    .line 50921521
    .line 50921522
    if-lez v2, :cond_1

    .line 50921523
    .line 50921524
    iput-boolean v4, v1, Li52/b;->h:Z

    .line 50921525
    .line 50921526
    iget-object v1, v1, Li52/b;->b:Lng8/c;

    .line 50921527
    .line 50921528
    invoke-interface {v1}, Lng8/c;->Ue()V

    .line 50921529
    .line 50921530
    .line 50921531
    :cond_1
    const-string v1, "3"

    .line 50921532
    .line 50921533
    invoke-static {v0, v1, p0, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 50921534
    .line 50921535
    .line 50921536
    move-result-object v1

    .line 50921537
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 50921538
    .line 50921539
    const/4 v5, 0x0

    .line 50921540
    if-eq v1, v2, :cond_2

    .line 50921541
    .line 50921542
    check-cast v1, Ljava/lang/Boolean;

    .line 50921543
    .line 50921544
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50921545
    .line 50921546
    .line 50921547
    move-result v1

    .line 50921548
    goto :goto_1

    .line 50921549
    :cond_2
    iget-object v1, p0, Li52/b$b;->b:Li52/b;

    .line 50921550
    .line 50921551
    iget-boolean v2, v1, Li52/b;->c:Z

    .line 50921552
    .line 50921553
    if-nez v2, :cond_4

    .line 50921554
    .line 50921555
    iget-object v1, v1, Li52/b;->e:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 50921556
    .line 50921557
    sget-object v2, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;->NONE:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 50921558
    .line 50921559
    if-ne v1, v2, :cond_4

    .line 50921560
    .line 50921561
    sub-int v1, p1, p3

    .line 50921562
    .line 50921563
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 50921564
    .line 50921565
    .line 50921566
    move-result v1

    .line 50921567
    if-le v1, v4, :cond_3

    .line 50921568
    .line 50921569
    goto :goto_0

    .line 50921570
    :cond_3
    const/4 v1, 0x0

    .line 50921571
    goto :goto_1

    .line 50921572
    :cond_4
    :goto_0
    const/4 v1, 0x1

    .line 50921573
    :goto_1
    if-eqz v1, :cond_5

    .line 50921574
    .line 50921575
    return-void

    .line 50921576
    :cond_5
    iget-object v1, p0, Li52/b$b;->b:Li52/b;

    .line 50921577
    .line 50921578
    iget v2, v1, Li52/b;->d:F

    .line 50921579
    .line 50921580
    cmpg-float v2, v2, v3

    .line 50921581
    .line 50921582
    if-gtz v2, :cond_6

    .line 50921583
    .line 50921584
    iput p2, v1, Li52/b;->d:F

    .line 50921585
    .line 50921586
    return-void

    .line 50921587
    :cond_6
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921588
    .line 50921589
    .line 50921590
    move-result v0

    .line 50921591
    if-eqz v0, :cond_7

    .line 50921592
    .line 50921593
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object v6

    .line 50921597
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921598
    .line 50921599
    .line 50921600
    move-result-object v7

    .line 50921601
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921602
    .line 50921603
    .line 50921604
    move-result-object v8

    .line 50921605
    const-class v10, Li52/b$b;

    .line 50921606
    .line 50921607
    const-string v11, "4"

    .line 50921608
    .line 50921609
    move-object v9, p0

    .line 50921610
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921611
    .line 50921612
    .line 50921613
    move-result v0

    .line 50921614
    if-eqz v0, :cond_7

    .line 50921615
    .line 50921616
    goto :goto_3

    .line 50921617
    :cond_7
    iget-object v0, p0, Li52/b$b;->b:Li52/b;

    .line 50921618
    .line 50921619
    iget v0, v0, Li52/b;->d:F

    .line 50921620
    .line 50921621
    sub-float/2addr p2, v0

    .line 50921622
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 50921623
    .line 50921624
    .line 50921625
    move-result v0

    .line 50921626
    iget-object v1, p0, Li52/b$b;->b:Li52/b;

    .line 50921627
    .line 50921628
    iget v2, v1, Li52/b;->i:F

    .line 50921629
    .line 50921630
    cmpl-float v0, v0, v2

    .line 50921631
    .line 50921632
    if-lez v0, :cond_a

    .line 50921633
    .line 50921634
    cmpl-float p2, p2, v3

    .line 50921635
    .line 50921636
    if-lez p2, :cond_8

    .line 50921637
    .line 50921638
    goto :goto_2

    .line 50921639
    :cond_8
    const/4 v4, 0x0

    .line 50921640
    :goto_2
    if-eqz v4, :cond_9

    .line 50921641
    .line 50921642
    add-int/lit8 p2, p1, 0x1

    .line 50921643
    .line 50921644
    if-ne p3, p2, :cond_9

    .line 50921645
    .line 50921646
    sget-object p1, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;->UP_SLIDE:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 50921647
    .line 50921648
    iput-object p1, v1, Li52/b;->e:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 50921649
    .line 50921650
    goto :goto_3

    .line 50921651
    :cond_9
    if-nez v4, :cond_a

    .line 50921652
    .line 50921653
    if-ne p3, p1, :cond_a

    .line 50921654
    .line 50921655
    sget-object p1, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;->DOWN_SLIDE:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 50921656
    .line 50921657
    iput-object p1, v1, Li52/b;->e:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 50921658
    .line 50921659
    :cond_a
    :goto_3
    iget-object p1, p0, Li52/b$b;->b:Li52/b;

    .line 50921660
    .line 50921661
    iget-object p2, p1, Li52/b;->e:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 50921662
    .line 50921663
    sget-object p3, Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;->NONE:Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;

    .line 50921664
    .line 50921665
    if-eq p2, p3, :cond_b

    .line 50921666
    .line 50921667
    iget-object p1, p1, Li52/b;->b:Lng8/c;

    .line 50921668
    .line 50921669
    invoke-interface {p1, p2}, Lng8/c;->D5(Lcom/kwai/feature/api/live/base/service/slideplay/LiveWillShowType;)V

    .line 50921670
    .line 50921671
    .line 50921672
    :cond_b
    return-void
.end method
