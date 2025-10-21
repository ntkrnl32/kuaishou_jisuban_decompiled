.class public final synthetic Lqhe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqhe/d;->b:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lqhe/d;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lqhe/d;->d:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 18284544
    iget-object v7, p0, Lqhe/d;->b:Lkotlin/jvm/internal/Ref$IntRef;

    .line 18284545
    .line 18284546
    iget-object v8, p0, Lqhe/d;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 18284547
    .line 18284548
    iget-object v9, p0, Lqhe/d;->d:Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18284549
    .line 18284550
    check-cast p1, Ll3a/v;

    .line 18284551
    .line 18284552
    const-class v10, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18284553
    .line 18284554
    const-class v5, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;

    .line 18284555
    .line 18284556
    const/4 v4, 0x0

    .line 18284557
    const-string v6, "20"

    .line 18284558
    .line 18284559
    move-object v0, v7

    .line 18284560
    move-object v1, v8

    .line 18284561
    move-object v2, v9

    .line 18284562
    move-object v3, p1

    .line 18284563
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284564
    .line 18284565
    .line 18284566
    move-result-object v0

    .line 18284567
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284568
    .line 18284569
    if-eq v0, v1, :cond_0

    .line 18284570
    .line 18284571
    check-cast v0, Ltek/q1;

    .line 18284572
    .line 18284573
    goto/16 :goto_3

    .line 18284574
    .line 18284575
    :cond_0
    const-string v0, "$showByProgress"

    .line 18284576
    .line 18284577
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284578
    .line 18284579
    .line 18284580
    const-string v0, "$showByPercentage"

    .line 18284581
    .line 18284582
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284583
    .line 18284584
    .line 18284585
    const-string v0, "this$0"

    .line 18284586
    .line 18284587
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284588
    .line 18284589
    .line 18284590
    const-string v0, "it"

    .line 18284591
    .line 18284592
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284593
    .line 18284594
    .line 18284595
    iget-wide v0, p1, Ll3a/v;->b:J

    .line 18284596
    .line 18284597
    iget-wide v2, p1, Ll3a/v;->a:J

    .line 18284598
    .line 18284599
    iget p1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18284600
    .line 18284601
    const/4 v4, -0x1

    .line 18284602
    if-ne p1, v4, :cond_1

    .line 18284603
    .line 18284604
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284605
    .line 18284606
    .line 18284607
    move-result-object p1

    .line 18284608
    goto :goto_0

    .line 18284609
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18284610
    .line 18284611
    .line 18284612
    move-result-object p1

    .line 18284613
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 18284614
    .line 18284615
    .line 18284616
    move-result p1

    .line 18284617
    iget v5, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18284618
    .line 18284619
    if-ne v5, v4, :cond_2

    .line 18284620
    .line 18284621
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18284622
    .line 18284623
    .line 18284624
    move-result-object v4

    .line 18284625
    goto :goto_1

    .line 18284626
    :cond_2
    long-to-float v4, v0

    .line 18284627
    int-to-float v5, v5

    .line 18284628
    const/high16 v6, 0x42c80000    # 100.0f

    .line 18284629
    .line 18284630
    div-float/2addr v5, v6

    .line 18284631
    mul-float v4, v4, v5

    .line 18284632
    .line 18284633
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18284634
    .line 18284635
    .line 18284636
    move-result-object v4

    .line 18284637
    :goto_1
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 18284638
    .line 18284639
    .line 18284640
    move-result v4

    .line 18284641
    iget v5, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18284642
    .line 18284643
    const/16 v6, 0x45

    .line 18284644
    .line 18284645
    const/16 v11, 0x50

    .line 18284646
    .line 18284647
    if-ltz v5, :cond_4

    .line 18284648
    .line 18284649
    iget v12, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18284650
    .line 18284651
    if-ltz v12, :cond_4

    .line 18284652
    .line 18284653
    if-gt p1, v4, :cond_3

    .line 18284654
    .line 18284655
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284656
    .line 18284657
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284658
    .line 18284659
    .line 18284660
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284661
    .line 18284662
    .line 18284663
    iget v6, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18284664
    .line 18284665
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284666
    .line 18284667
    .line 18284668
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284669
    .line 18284670
    .line 18284671
    move-result-object v5

    .line 18284672
    goto :goto_2

    .line 18284673
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284674
    .line 18284675
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284676
    .line 18284677
    .line 18284678
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284679
    .line 18284680
    .line 18284681
    iget v6, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18284682
    .line 18284683
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284684
    .line 18284685
    .line 18284686
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284687
    .line 18284688
    .line 18284689
    move-result-object v5

    .line 18284690
    goto :goto_2

    .line 18284691
    :cond_4
    if-ltz v5, :cond_5

    .line 18284692
    .line 18284693
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284694
    .line 18284695
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284696
    .line 18284697
    .line 18284698
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284699
    .line 18284700
    .line 18284701
    iget v6, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18284702
    .line 18284703
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284704
    .line 18284705
    .line 18284706
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284707
    .line 18284708
    .line 18284709
    move-result-object v5

    .line 18284710
    goto :goto_2

    .line 18284711
    :cond_5
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18284712
    .line 18284713
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18284714
    .line 18284715
    .line 18284716
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18284717
    .line 18284718
    .line 18284719
    iget v6, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 18284720
    .line 18284721
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18284722
    .line 18284723
    .line 18284724
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18284725
    .line 18284726
    .line 18284727
    move-result-object v5

    .line 18284728
    :goto_2
    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    .line 18284729
    .line 18284730
    .line 18284731
    move-result p1

    .line 18284732
    int-to-long v6, p1

    .line 18284733
    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 18284734
    .line 18284735
    .line 18284736
    move-result-wide v6

    .line 18284737
    const-string p1, "20"

    .line 18284738
    .line 18284739
    cmp-long v4, v2, v6

    .line 18284740
    .line 18284741
    if-ltz v4, :cond_7

    .line 18284742
    .line 18284743
    cmp-long v2, v6, v0

    .line 18284744
    .line 18284745
    if-ltz v2, :cond_6

    .line 18284746
    .line 18284747
    invoke-static {}, Lcom/yxcorp/gifshow/detail/player/panel/d;->f()Z

    .line 18284748
    .line 18284749
    .line 18284750
    move-result v0

    .line 18284751
    if-eqz v0, :cond_6

    .line 18284752
    .line 18284753
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18284754
    .line 18284755
    invoke-static {v10, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284756
    .line 18284757
    .line 18284758
    goto :goto_3

    .line 18284759
    :cond_6
    invoke-virtual {v9, v5}, Lcom/yxcorp/gifshow/detail/common/bottom/survey/a;->O0(Ljava/lang/String;)V

    .line 18284760
    .line 18284761
    .line 18284762
    :cond_7
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 18284763
    .line 18284764
    invoke-static {v10, p1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284765
    .line 18284766
    .line 18284767
    :goto_3
    return-object v0
.end method
