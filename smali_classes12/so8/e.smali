.class public final Lso8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public b:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lso8/e;-><init>(Lqfk/a;Lqfk/a;ILandroid/view/View;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lqfk/a;Lqfk/a;ILandroid/view/View;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lqfk/a<",
            "+",
            "Landroid/view/View;",
            ">;I",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 68747264
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747265
    .line 68747266
    .line 68747267
    const-class v0, Lso8/e;

    .line 68747268
    .line 68747269
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747270
    .line 68747271
    .line 68747272
    move-result v0

    .line 68747273
    if-eqz v0, :cond_0

    .line 68747274
    .line 68747275
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747276
    .line 68747277
    .line 68747278
    move-result-object v3

    .line 68747279
    const-class v6, Lso8/e;

    .line 68747280
    .line 68747281
    const-string v7, "1"

    .line 68747282
    .line 68747283
    move-object v1, p1

    .line 68747284
    move-object v2, p2

    .line 68747285
    move-object v4, p4

    .line 68747286
    move-object v5, p0

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    iput-object p1, p0, Lso8/e;->a:Lqfk/a;

    .line 68747295
    .line 68747296
    iput-object p2, p0, Lso8/e;->b:Lqfk/a;

    .line 68747297
    .line 68747298
    iput p3, p0, Lso8/e;->c:I

    .line 68747299
    .line 68747300
    iput-object p4, p0, Lso8/e;->d:Landroid/view/View;

    .line 68747301
    .line 68747302
    return-void
.end method

.method public synthetic constructor <init>(Lqfk/a;Lqfk/a;ILandroid/view/View;ILrfk/u;)V
    .locals 0

    .line 102039552
    and-int/lit8 p1, p5, 0x4

    .line 102039553
    .line 102039554
    if-eqz p1, :cond_0

    .line 102039555
    .line 102039556
    const/4 p3, 0x0

    .line 102039557
    :cond_0
    const/4 p1, 0x0

    .line 102039558
    invoke-direct {p0, p1, p1, p3, p1}, Lso8/e;-><init>(Lqfk/a;Lqfk/a;ILandroid/view/View;)V

    .line 102039559
    .line 102039560
    .line 102039561
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 13

    .line 19267584
    const-class v0, Lso8/e;

    .line 19267585
    .line 19267586
    const-string v1, "2"

    .line 19267587
    .line 19267588
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 19267589
    .line 19267590
    .line 19267591
    move-result v0

    .line 19267592
    if-eqz v0, :cond_0

    .line 19267593
    .line 19267594
    return-void

    .line 19267595
    :cond_0
    invoke-static {}, Lcom/kwai/emotionsdk/util/ActivityContext;->d()Lcom/kwai/emotionsdk/util/ActivityContext;

    .line 19267596
    .line 19267597
    .line 19267598
    move-result-object v0

    .line 19267599
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/util/ActivityContext;->c()Landroid/app/Activity;

    .line 19267600
    .line 19267601
    .line 19267602
    move-result-object v0

    .line 19267603
    if-nez v0, :cond_1

    .line 19267604
    .line 19267605
    return-void

    .line 19267606
    :cond_1
    const/high16 v1, 0x43160000    # 150.0f

    .line 19267607
    .line 19267608
    invoke-static {v1}, Ln88/f;->d(F)I

    .line 19267609
    .line 19267610
    .line 19267611
    move-result v1

    .line 19267612
    invoke-static {v0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 19267613
    .line 19267614
    .line 19267615
    move-result v0

    .line 19267616
    sub-int/2addr v0, p1

    .line 19267617
    if-ge v0, v1, :cond_2

    .line 19267618
    .line 19267619
    invoke-virtual {p0}, Lso8/e;->d()V

    .line 19267620
    .line 19267621
    .line 19267622
    return-void

    .line 19267623
    :cond_2
    iget-object v0, p0, Lso8/e;->a:Lqfk/a;

    .line 19267624
    .line 19267625
    if-eqz v0, :cond_13

    .line 19267626
    .line 19267627
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19267628
    .line 19267629
    .line 19267630
    move-result-object v0

    .line 19267631
    check-cast v0, Landroid/view/View;

    .line 19267632
    .line 19267633
    if-nez v0, :cond_3

    .line 19267634
    .line 19267635
    goto/16 :goto_4

    .line 19267636
    .line 19267637
    :cond_3
    move-object v1, v0

    .line 19267638
    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19267639
    .line 19267640
    .line 19267641
    move-result-object v1

    .line 19267642
    instance-of v2, v1, Landroid/view/View;

    .line 19267643
    .line 19267644
    const/4 v7, 0x0

    .line 19267645
    if-eqz v2, :cond_4

    .line 19267646
    .line 19267647
    check-cast v1, Landroid/view/View;

    .line 19267648
    .line 19267649
    move-object v8, v1

    .line 19267650
    goto :goto_1

    .line 19267651
    :cond_4
    move-object v8, v7

    .line 19267652
    :goto_1
    instance-of v1, v8, Landroid/widget/ScrollView;

    .line 19267653
    .line 19267654
    const/4 v9, 0x0

    .line 19267655
    const/4 v10, 0x1

    .line 19267656
    const/4 v11, 0x2

    .line 19267657
    if-eqz v1, :cond_b

    .line 19267658
    .line 19267659
    check-cast v8, Landroid/widget/ScrollView;

    .line 19267660
    .line 19267661
    const-class v1, Lso8/e;

    .line 19267662
    .line 19267663
    const-string v2, "3"

    .line 19267664
    .line 19267665
    move-object v3, p0

    .line 19267666
    move-object v4, v0

    .line 19267667
    move-object v5, v8

    .line 19267668
    move v6, p1

    .line 19267669
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 19267670
    .line 19267671
    .line 19267672
    move-result v1

    .line 19267673
    if-eqz v1, :cond_5

    .line 19267674
    .line 19267675
    goto/16 :goto_3

    .line 19267676
    .line 19267677
    :cond_5
    new-array v1, v11, [I

    .line 19267678
    .line 19267679
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19267680
    .line 19267681
    .line 19267682
    aget v1, v1, v10

    .line 19267683
    .line 19267684
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19267685
    .line 19267686
    .line 19267687
    move-result v0

    .line 19267688
    add-int/2addr v1, v0

    .line 19267689
    if-ge v1, p1, :cond_6

    .line 19267690
    .line 19267691
    sub-int/2addr p1, v1

    .line 19267692
    neg-int p1, p1

    .line 19267693
    invoke-virtual {v8, v9, p1}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    .line 19267694
    .line 19267695
    .line 19267696
    goto/16 :goto_3

    .line 19267697
    .line 19267698
    :cond_6
    sub-int/2addr v1, p1

    .line 19267699
    invoke-virtual {v8, v9}, Landroid/widget/ScrollView;->getChildAt(I)Landroid/view/View;

    .line 19267700
    .line 19267701
    .line 19267702
    move-result-object p1

    .line 19267703
    if-nez p1, :cond_7

    .line 19267704
    .line 19267705
    goto/16 :goto_3

    .line 19267706
    .line 19267707
    :cond_7
    const-string v0, "scrollView.getChildAt(0) ?: return"

    .line 19267708
    .line 19267709
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19267710
    .line 19267711
    .line 19267712
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 19267713
    .line 19267714
    .line 19267715
    move-result p1

    .line 19267716
    invoke-virtual {v8}, Landroid/widget/ScrollView;->getHeight()I

    .line 19267717
    .line 19267718
    .line 19267719
    move-result v0

    .line 19267720
    sub-int/2addr p1, v0

    .line 19267721
    invoke-virtual {v8}, Landroid/widget/ScrollView;->getScrollY()I

    .line 19267722
    .line 19267723
    .line 19267724
    move-result v0

    .line 19267725
    add-int v2, v0, v1

    .line 19267726
    .line 19267727
    if-gt v2, p1, :cond_8

    .line 19267728
    .line 19267729
    invoke-virtual {v8, v9, v1}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    .line 19267730
    .line 19267731
    .line 19267732
    goto/16 :goto_3

    .line 19267733
    .line 19267734
    :cond_8
    invoke-virtual {v8}, Landroid/widget/ScrollView;->getParent()Landroid/view/ViewParent;

    .line 19267735
    .line 19267736
    .line 19267737
    move-result-object v2

    .line 19267738
    instance-of v3, v2, Landroid/view/View;

    .line 19267739
    .line 19267740
    if-eqz v3, :cond_9

    .line 19267741
    .line 19267742
    move-object v7, v2

    .line 19267743
    check-cast v7, Landroid/view/View;

    .line 19267744
    .line 19267745
    :cond_9
    if-nez v7, :cond_a

    .line 19267746
    .line 19267747
    goto/16 :goto_3

    .line 19267748
    .line 19267749
    :cond_a
    invoke-virtual {v8, v9, v1}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    .line 19267750
    .line 19267751
    .line 19267752
    sub-int/2addr p1, v0

    .line 19267753
    invoke-static {v9, p1}, Ljava/lang/Math;->max(II)I

    .line 19267754
    .line 19267755
    .line 19267756
    move-result p1

    .line 19267757
    sub-int/2addr v1, p1

    .line 19267758
    if-ltz v1, :cond_11

    .line 19267759
    .line 19267760
    invoke-virtual {p0, v7, v1}, Lso8/e;->b(Landroid/view/View;I)V

    .line 19267761
    .line 19267762
    .line 19267763
    goto :goto_3

    .line 19267764
    :cond_b
    instance-of v1, v8, Landroidx/recyclerview/widget/RecyclerView;

    .line 19267765
    .line 19267766
    if-eqz v1, :cond_10

    .line 19267767
    .line 19267768
    move-object v12, v8

    .line 19267769
    check-cast v12, Landroidx/recyclerview/widget/RecyclerView;

    .line 19267770
    .line 19267771
    const-class v1, Lso8/e;

    .line 19267772
    .line 19267773
    const-string v2, "4"

    .line 19267774
    .line 19267775
    move-object v3, p0

    .line 19267776
    move-object v4, v0

    .line 19267777
    move-object v5, v12

    .line 19267778
    move v6, p1

    .line 19267779
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 19267780
    .line 19267781
    .line 19267782
    move-result v1

    .line 19267783
    if-eqz v1, :cond_c

    .line 19267784
    .line 19267785
    goto :goto_2

    .line 19267786
    :cond_c
    new-array v1, v11, [I

    .line 19267787
    .line 19267788
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 19267789
    .line 19267790
    .line 19267791
    aget v1, v1, v10

    .line 19267792
    .line 19267793
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 19267794
    .line 19267795
    .line 19267796
    move-result v2

    .line 19267797
    add-int/2addr v1, v2

    .line 19267798
    if-ge v1, p1, :cond_d

    .line 19267799
    .line 19267800
    sub-int v1, p1, v1

    .line 19267801
    .line 19267802
    invoke-virtual {v12, v11, v10}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 19267803
    .line 19267804
    .line 19267805
    neg-int v1, v1

    .line 19267806
    invoke-virtual {v12, v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 19267807
    .line 19267808
    .line 19267809
    goto :goto_2

    .line 19267810
    :cond_d
    sub-int/2addr v1, p1

    .line 19267811
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 19267812
    .line 19267813
    .line 19267814
    move-result v2

    .line 19267815
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 19267816
    .line 19267817
    .line 19267818
    move-result v3

    .line 19267819
    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 19267820
    .line 19267821
    .line 19267822
    move-result v4

    .line 19267823
    add-int/2addr v3, v4

    .line 19267824
    invoke-virtual {v12, v11, v10}, Landroidx/recyclerview/widget/RecyclerView;->startNestedScroll(II)Z

    .line 19267825
    .line 19267826
    .line 19267827
    invoke-virtual {v12, v9, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    .line 19267828
    .line 19267829
    .line 19267830
    add-int v4, v3, v1

    .line 19267831
    .line 19267832
    if-le v4, v2, :cond_10

    .line 19267833
    .line 19267834
    invoke-virtual {v12}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 19267835
    .line 19267836
    .line 19267837
    move-result-object v4

    .line 19267838
    instance-of v5, v4, Landroid/view/View;

    .line 19267839
    .line 19267840
    if-eqz v5, :cond_e

    .line 19267841
    .line 19267842
    move-object v7, v4

    .line 19267843
    check-cast v7, Landroid/view/View;

    .line 19267844
    .line 19267845
    :cond_e
    if-nez v7, :cond_f

    .line 19267846
    .line 19267847
    goto :goto_2

    .line 19267848
    :cond_f
    sub-int/2addr v2, v3

    .line 19267849
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    .line 19267850
    .line 19267851
    .line 19267852
    move-result v2

    .line 19267853
    sub-int/2addr v1, v2

    .line 19267854
    if-ltz v1, :cond_10

    .line 19267855
    .line 19267856
    invoke-virtual {p0, v7, v1}, Lso8/e;->b(Landroid/view/View;I)V

    .line 19267857
    .line 19267858
    .line 19267859
    :cond_10
    :goto_2
    if-nez v8, :cond_12

    .line 19267860
    .line 19267861
    :cond_11
    :goto_3
    return-void

    .line 19267862
    :cond_12
    move-object v1, v8

    .line 19267863
    goto/16 :goto_0

    .line 19267864
    .line 19267865
    :cond_13
    :goto_4
    return-void
.end method

.method public final b(Landroid/view/View;I)V
    .locals 2

    .line 33816576
    const-class v0, Lso8/e;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iput-object p1, p0, Lso8/e;->d:Landroid/view/View;

    .line 33816588
    .line 33816589
    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    .line 33816590
    .line 33816591
    .line 33816592
    move-result v0

    .line 33816593
    iput v0, p0, Lso8/e;->c:I

    .line 33816594
    .line 33816595
    const/4 v0, 0x0

    .line 33816596
    invoke-virtual {p1, v0, p2}, Landroid/view/View;->scrollTo(II)V

    .line 33816597
    .line 33816598
    .line 33816599
    return-void
.end method

.method public final c()V
    .locals 2

    .line 65536
    const-class v0, Lso8/e;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lso8/e;->d()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-object v0, p0, Lso8/e;->a:Lqfk/a;

    .line 65552
    .line 65553
    return-void
.end method

.method public final d()V
    .locals 2

    .line 131072
    const-class v0, Lso8/e;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget-object v0, p0, Lso8/e;->d:Landroid/view/View;

    .line 131084
    .line 131085
    if-eqz v0, :cond_1

    .line 131086
    .line 131087
    iget v1, p0, Lso8/e;->c:I

    .line 131088
    .line 131089
    invoke-virtual {p0, v0, v1}, Lso8/e;->b(Landroid/view/View;I)V

    .line 131090
    .line 131091
    .line 131092
    :cond_1
    const/4 v0, 0x0

    .line 131093
    iput-object v0, p0, Lso8/e;->d:Landroid/view/View;

    .line 131094
    .line 131095
    return-void
.end method

.method public final e(ZZ)V
    .locals 7

    .line 36372480
    const-class v0, Lso8/e;

    .line 36372481
    .line 36372482
    const-string v1, "5"

    .line 36372483
    .line 36372484
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    iget-object v0, p0, Lso8/e;->b:Lqfk/a;

    .line 36372492
    .line 36372493
    if-eqz v0, :cond_b

    .line 36372494
    .line 36372495
    invoke-interface {v0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 36372496
    .line 36372497
    .line 36372498
    move-result-object v0

    .line 36372499
    check-cast v0, Landroid/view/View;

    .line 36372500
    .line 36372501
    if-nez v0, :cond_1

    .line 36372502
    .line 36372503
    goto/16 :goto_6

    .line 36372504
    .line 36372505
    :cond_1
    const/4 v1, 0x1

    .line 36372506
    const/4 v2, 0x0

    .line 36372507
    const/high16 v3, 0x3f800000    # 1.0f

    .line 36372508
    .line 36372509
    if-eqz p1, :cond_3

    .line 36372510
    .line 36372511
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 36372512
    .line 36372513
    .line 36372514
    move-result v4

    .line 36372515
    if-nez v4, :cond_3

    .line 36372516
    .line 36372517
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 36372518
    .line 36372519
    .line 36372520
    move-result v4

    .line 36372521
    cmpg-float v4, v4, v3

    .line 36372522
    .line 36372523
    if-nez v4, :cond_2

    .line 36372524
    .line 36372525
    const/4 v4, 0x1

    .line 36372526
    goto :goto_0

    .line 36372527
    :cond_2
    const/4 v4, 0x0

    .line 36372528
    :goto_0
    if-eqz v4, :cond_3

    .line 36372529
    .line 36372530
    return-void

    .line 36372531
    :cond_3
    const/16 v4, 0x8

    .line 36372532
    .line 36372533
    const/4 v5, 0x0

    .line 36372534
    if-nez p1, :cond_5

    .line 36372535
    .line 36372536
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 36372537
    .line 36372538
    .line 36372539
    move-result v6

    .line 36372540
    if-ne v6, v4, :cond_5

    .line 36372541
    .line 36372542
    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    .line 36372543
    .line 36372544
    .line 36372545
    move-result v6

    .line 36372546
    cmpg-float v6, v6, v5

    .line 36372547
    .line 36372548
    if-nez v6, :cond_4

    .line 36372549
    .line 36372550
    goto :goto_1

    .line 36372551
    :cond_4
    const/4 v1, 0x0

    .line 36372552
    :goto_1
    if-eqz v1, :cond_5

    .line 36372553
    .line 36372554
    return-void

    .line 36372555
    :cond_5
    if-nez p2, :cond_8

    .line 36372556
    .line 36372557
    if-eqz p1, :cond_6

    .line 36372558
    .line 36372559
    goto :goto_2

    .line 36372560
    :cond_6
    const/4 v3, 0x0

    .line 36372561
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 36372562
    .line 36372563
    .line 36372564
    if-eqz p1, :cond_7

    .line 36372565
    .line 36372566
    goto :goto_3

    .line 36372567
    :cond_7
    const/16 v2, 0x8

    .line 36372568
    .line 36372569
    :goto_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36372570
    .line 36372571
    .line 36372572
    return-void

    .line 36372573
    :cond_8
    if-eqz p1, :cond_9

    .line 36372574
    .line 36372575
    const/4 p2, 0x0

    .line 36372576
    goto :goto_4

    .line 36372577
    :cond_9
    const/high16 p2, 0x3f800000    # 1.0f

    .line 36372578
    .line 36372579
    :goto_4
    invoke-virtual {v0, p2}, Landroid/view/View;->setAlpha(F)V

    .line 36372580
    .line 36372581
    .line 36372582
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 36372583
    .line 36372584
    .line 36372585
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 36372586
    .line 36372587
    .line 36372588
    move-result-object p2

    .line 36372589
    if-eqz p1, :cond_a

    .line 36372590
    .line 36372591
    goto :goto_5

    .line 36372592
    :cond_a
    const/4 v3, 0x0

    .line 36372593
    :goto_5
    invoke-virtual {p2, v3}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 36372594
    .line 36372595
    .line 36372596
    move-result-object p1

    .line 36372597
    const-wide/16 v0, 0x12c

    .line 36372598
    .line 36372599
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 36372600
    .line 36372601
    .line 36372602
    move-result-object p1

    .line 36372603
    new-instance p2, Lo91/f;

    .line 36372604
    .line 36372605
    invoke-direct {p2}, Lo91/f;-><init>()V

    .line 36372606
    .line 36372607
    .line 36372608
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 36372609
    .line 36372610
    .line 36372611
    move-result-object p1

    .line 36372612
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 36372613
    .line 36372614
    .line 36372615
    :cond_b
    :goto_6
    return-void
.end method

.method public final f(Lqfk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    iput-object p1, p0, Lso8/e;->b:Lqfk/a;

    .line 16973825
    .line 16973826
    return-void
.end method
