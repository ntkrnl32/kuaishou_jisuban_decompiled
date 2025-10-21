.class public final synthetic Lpae/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lpae/d;


# direct methods
.method public synthetic constructor <init>(Lpae/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpae/b;->b:Lpae/d;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18284544
    iget-object v0, p0, Lpae/b;->b:Lpae/d;

    .line 18284545
    .line 18284546
    check-cast p1, Ljava/lang/String;

    .line 18284547
    .line 18284548
    const-class v1, Lpae/d;

    .line 18284549
    .line 18284550
    const/4 v2, 0x0

    .line 18284551
    const-string v3, "11"

    .line 18284552
    .line 18284553
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284554
    .line 18284555
    .line 18284556
    move-result-object v4

    .line 18284557
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18284558
    .line 18284559
    if-eq v4, v5, :cond_0

    .line 18284560
    .line 18284561
    check-cast v4, Ltek/q1;

    .line 18284562
    .line 18284563
    goto/16 :goto_4

    .line 18284564
    .line 18284565
    :cond_0
    const-string v4, "this$0"

    .line 18284566
    .line 18284567
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284568
    .line 18284569
    .line 18284570
    if-eqz p1, :cond_e

    .line 18284571
    .line 18284572
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18284573
    .line 18284574
    .line 18284575
    move-result v4

    .line 18284576
    const v5, -0x46939251

    .line 18284577
    .line 18284578
    .line 18284579
    const-string v6, "rtcStatusTimerText"

    .line 18284580
    .line 18284581
    const-string v7, "rtcStatusText"

    .line 18284582
    .line 18284583
    if-eq v4, v5, :cond_a

    .line 18284584
    .line 18284585
    const v5, -0x321980d7

    .line 18284586
    .line 18284587
    .line 18284588
    if-eq v4, v5, :cond_9

    .line 18284589
    .line 18284590
    const v5, -0x22860cf7

    .line 18284591
    .line 18284592
    .line 18284593
    if-eq v4, v5, :cond_1

    .line 18284594
    .line 18284595
    goto/16 :goto_3

    .line 18284596
    .line 18284597
    :cond_1
    const-string v4, "connected"

    .line 18284598
    .line 18284599
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284600
    .line 18284601
    .line 18284602
    move-result p1

    .line 18284603
    if-nez p1, :cond_2

    .line 18284604
    .line 18284605
    goto/16 :goto_3

    .line 18284606
    .line 18284607
    :cond_2
    iget-object p1, v0, Lpae/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284608
    .line 18284609
    const-string v4, "rtcCscAvatar"

    .line 18284610
    .line 18284611
    if-nez p1, :cond_3

    .line 18284612
    .line 18284613
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284614
    .line 18284615
    .line 18284616
    move-object p1, v2

    .line 18284617
    :cond_3
    invoke-virtual {p1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18284618
    .line 18284619
    .line 18284620
    move-result-object p1

    .line 18284621
    const-string v5, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    .line 18284622
    .line 18284623
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284624
    .line 18284625
    .line 18284626
    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 18284627
    .line 18284628
    iget v5, p1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 18284629
    .line 18284630
    const v8, 0x7f060088

    .line 18284631
    .line 18284632
    .line 18284633
    invoke-static {v8}, Lsvi/q1;->d(I)I

    .line 18284634
    .line 18284635
    .line 18284636
    move-result v8

    .line 18284637
    iget v9, p1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 18284638
    .line 18284639
    iget v10, p1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 18284640
    .line 18284641
    invoke-virtual {p1, v5, v8, v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 18284642
    .line 18284643
    .line 18284644
    iget-object v5, v0, Lpae/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18284645
    .line 18284646
    if-nez v5, :cond_4

    .line 18284647
    .line 18284648
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284649
    .line 18284650
    .line 18284651
    move-object v5, v2

    .line 18284652
    :cond_4
    invoke-virtual {v5, p1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18284653
    .line 18284654
    .line 18284655
    iget-object p1, v0, Lpae/d;->u:Landroid/widget/TextView;

    .line 18284656
    .line 18284657
    if-nez p1, :cond_5

    .line 18284658
    .line 18284659
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284660
    .line 18284661
    .line 18284662
    move-object p1, v2

    .line 18284663
    :cond_5
    const/4 v4, 0x0

    .line 18284664
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284665
    .line 18284666
    .line 18284667
    iget-object p1, v0, Lpae/d;->t:Landroid/widget/TextView;

    .line 18284668
    .line 18284669
    if-nez p1, :cond_6

    .line 18284670
    .line 18284671
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284672
    .line 18284673
    .line 18284674
    goto :goto_0

    .line 18284675
    :cond_6
    move-object v2, p1

    .line 18284676
    :goto_0
    const p1, 0x7f11572c

    .line 18284677
    .line 18284678
    .line 18284679
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284680
    .line 18284681
    .line 18284682
    move-result-object p1

    .line 18284683
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284684
    .line 18284685
    .line 18284686
    sget-object p1, Lkae/f;->a:Lkae/f;

    .line 18284687
    .line 18284688
    const-string v2, "CALLING_TIME_TEXT_TIMER_FLOAT"

    .line 18284689
    .line 18284690
    new-instance v10, Lpae/f;

    .line 18284691
    .line 18284692
    invoke-direct {v10, v0}, Lpae/f;-><init>(Lpae/d;)V

    .line 18284693
    .line 18284694
    .line 18284695
    const-string v0, "\u6295\u5c4f\u4e2d\u66f4\u65b0\u65f6\u95f4\u5b9a\u65f6\u5668"

    .line 18284696
    .line 18284697
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284698
    .line 18284699
    .line 18284700
    const-class v8, Lkae/f;

    .line 18284701
    .line 18284702
    const-string v9, "2"

    .line 18284703
    .line 18284704
    move-object v4, v2

    .line 18284705
    move-object v5, v10

    .line 18284706
    move-object v6, v0

    .line 18284707
    move-object v7, p1

    .line 18284708
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284709
    .line 18284710
    .line 18284711
    move-result v4

    .line 18284712
    if-eqz v4, :cond_7

    .line 18284713
    .line 18284714
    goto/16 :goto_3

    .line 18284715
    .line 18284716
    :cond_7
    const-string v4, "key"

    .line 18284717
    .line 18284718
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284719
    .line 18284720
    .line 18284721
    const-string v4, "timer"

    .line 18284722
    .line 18284723
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284724
    .line 18284725
    .line 18284726
    const-string v4, "reason"

    .line 18284727
    .line 18284728
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284729
    .line 18284730
    .line 18284731
    const-string v4, "TimerCALLING_TIME_TEXT_TIMER_FLOAT ; attachTimer\u6295\u5c4f\u4e2d\u66f4\u65b0\u65f6\u95f4\u5b9a\u65f6\u5668"

    .line 18284732
    .line 18284733
    invoke-virtual {p1, v4}, Lkae/f;->b(Ljava/lang/String;)V

    .line 18284734
    .line 18284735
    .line 18284736
    invoke-virtual {p1}, Lkae/f;->a()Ljava/util/Map;

    .line 18284737
    .line 18284738
    .line 18284739
    move-result-object v4

    .line 18284740
    invoke-interface {v4, v2, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18284741
    .line 18284742
    .line 18284743
    const-class v2, Lkae/f;

    .line 18284744
    .line 18284745
    const-string v4, "8"

    .line 18284746
    .line 18284747
    invoke-static {v0, p1, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284748
    .line 18284749
    .line 18284750
    move-result v0

    .line 18284751
    if-eqz v0, :cond_8

    .line 18284752
    .line 18284753
    goto :goto_3

    .line 18284754
    :cond_8
    sget-object v0, Lkae/f;->c:Ly4k/d1;

    .line 18284755
    .line 18284756
    invoke-virtual {v0}, Ly4k/d1;->c()Z

    .line 18284757
    .line 18284758
    .line 18284759
    move-result v2

    .line 18284760
    if-nez v2, :cond_e

    .line 18284761
    .line 18284762
    const-string v2, "startTimer\u6295\u5c4f\u4e2d\u66f4\u65b0\u65f6\u95f4\u5b9a\u65f6\u5668"

    .line 18284763
    .line 18284764
    invoke-virtual {p1, v2}, Lkae/f;->b(Ljava/lang/String;)V

    .line 18284765
    .line 18284766
    .line 18284767
    invoke-virtual {v0}, Ly4k/d1;->e()V

    .line 18284768
    .line 18284769
    .line 18284770
    invoke-virtual {v0}, Ly4k/d1;->d()V

    .line 18284771
    .line 18284772
    .line 18284773
    goto :goto_3

    .line 18284774
    :cond_9
    const-string v4, "uninit"

    .line 18284775
    .line 18284776
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284777
    .line 18284778
    .line 18284779
    move-result p1

    .line 18284780
    if-eqz p1, :cond_e

    .line 18284781
    .line 18284782
    goto :goto_1

    .line 18284783
    :cond_a
    const-string v4, "inited"

    .line 18284784
    .line 18284785
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284786
    .line 18284787
    .line 18284788
    move-result p1

    .line 18284789
    if-nez p1, :cond_b

    .line 18284790
    .line 18284791
    goto :goto_3

    .line 18284792
    :cond_b
    :goto_1
    iget-object p1, v0, Lpae/d;->t:Landroid/widget/TextView;

    .line 18284793
    .line 18284794
    if-nez p1, :cond_c

    .line 18284795
    .line 18284796
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284797
    .line 18284798
    .line 18284799
    move-object p1, v2

    .line 18284800
    :cond_c
    const v4, 0x7f115876

    .line 18284801
    .line 18284802
    .line 18284803
    invoke-static {v4}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18284804
    .line 18284805
    .line 18284806
    move-result-object v4

    .line 18284807
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18284808
    .line 18284809
    .line 18284810
    iget-object p1, v0, Lpae/d;->u:Landroid/widget/TextView;

    .line 18284811
    .line 18284812
    if-nez p1, :cond_d

    .line 18284813
    .line 18284814
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18284815
    .line 18284816
    .line 18284817
    goto :goto_2

    .line 18284818
    :cond_d
    move-object v2, p1

    .line 18284819
    :goto_2
    const/16 p1, 0x8

    .line 18284820
    .line 18284821
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 18284822
    .line 18284823
    .line 18284824
    :cond_e
    :goto_3
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 18284825
    .line 18284826
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18284827
    .line 18284828
    .line 18284829
    :goto_4
    return-object v4
.end method
