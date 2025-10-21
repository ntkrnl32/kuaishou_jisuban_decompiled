.class public Lcom/facebook/react/views/text/TextExtraData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mBottom:F
    .annotation runtime Lxs/c;
        value = "b"
    .end annotation
.end field

.field public mBreakStrategy:I
    .annotation runtime Lxs/c;
        value = "bs"
    .end annotation
.end field

.field public mContainsImage:Z
    .annotation runtime Lxs/c;
        value = "ci"
    .end annotation
.end field

.field public mEnd:F
    .annotation runtime Lxs/c;
        value = "e"
    .end annotation
.end field

.field public mJSEventCount:I
    .annotation runtime Lxs/c;
        value = "jec"
    .end annotation
.end field

.field public mJustificationMode:I
    .annotation runtime Lxs/c;
        value = "jm"
    .end annotation
.end field

.field public mSpanList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/react/views/text/TextSpanInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "sl"
    .end annotation
.end field

.field public mStart:F
    .annotation runtime Lxs/c;
        value = "s"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mTextAlign:I
    .annotation runtime Lxs/c;
        value = "ta"
    .end annotation
.end field

.field public mTop:F
    .annotation runtime Lxs/c;
        value = "t"
    .end annotation
.end field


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
.method public final a(Ljava/lang/String;)I
    .locals 1

    .line 19070976
    if-nez p1, :cond_0

    .line 19070977
    .line 19070978
    const/4 p1, 0x0

    .line 19070979
    return p1

    .line 19070980
    :cond_0
    const-string v0, "."

    .line 19070981
    .line 19070982
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 19070983
    .line 19070984
    .line 19070985
    move-result v0

    .line 19070986
    if-eqz v0, :cond_1

    .line 19070987
    .line 19070988
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    float-to-int p1, p1

    .line 19070993
    goto :goto_0

    .line 19070994
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19070995
    .line 19070996
    .line 19070997
    move-result p1

    .line 19070998
    :goto_0
    return p1
.end method

.method public final b(II)I
    .locals 1

    if-nez p1, :cond_0

    const/16 p1, 0x12

    goto :goto_0

    :cond_0
    const/16 p1, 0x22

    :goto_0
    const v0, -0xff0001

    and-int/2addr p1, v0

    shl-int/lit8 p2, p2, 0x10

    const/high16 v0, 0xff0000

    and-int/2addr p2, v0

    or-int/2addr p1, p2

    return p1
.end method

.method public convertToReactTextUpdate(Landroid/content/Context;Lcom/facebook/react/uimanager/ViewManager;)Lxj/m;
    .locals 17

    .line 33685504
    move-object/from16 v0, p0

    .line 33685505
    .line 33685506
    new-instance v7, Landroid/text/SpannableStringBuilder;

    .line 33685507
    .line 33685508
    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    iget-object v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mText:Ljava/lang/String;

    .line 33685512
    .line 33685513
    invoke-virtual {v7, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 33685514
    .line 33685515
    .line 33685516
    const/4 v8, 0x0

    .line 33685517
    const/4 v9, 0x0

    .line 33685518
    const/4 v10, 0x0

    .line 33685519
    :goto_0
    iget-object v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mSpanList:Ljava/util/List;

    .line 33685520
    .line 33685521
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v1

    .line 33685525
    if-ge v9, v1, :cond_d

    .line 33685526
    .line 33685527
    iget-object v1, v0, Lcom/facebook/react/views/text/TextExtraData;->mSpanList:Ljava/util/List;

    .line 33685528
    .line 33685529
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    check-cast v1, Lcom/facebook/react/views/text/TextSpanInfo;

    .line 33685534
    .line 33685535
    sget-object v2, Lcom/facebook/react/views/text/TextExtraData$a;->a:[I

    .line 33685536
    .line 33685537
    invoke-static {}, Lcom/facebook/react/views/text/SpanType;->values()[Lcom/facebook/react/views/text/SpanType;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v3

    .line 33685541
    iget v4, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mType:I

    .line 33685542
    .line 33685543
    aget-object v3, v3, v4

    .line 33685544
    .line 33685545
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 33685546
    .line 33685547
    .line 33685548
    move-result v3

    .line 33685549
    aget v2, v2, v3

    .line 33685550
    .line 33685551
    const-string v3, "c"

    .line 33685552
    .line 33685553
    packed-switch v2, :pswitch_data_0

    .line 33685554
    .line 33685555
    .line 33685556
    goto/16 :goto_c

    .line 33685557
    .line 33685558
    :pswitch_0
    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 33685559
    .line 33685560
    const-string v3, "t"

    .line 33685561
    .line 33685562
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685563
    .line 33685564
    .line 33685565
    move-result-object v2

    .line 33685566
    if-eqz v2, :cond_0

    .line 33685567
    .line 33685568
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685569
    .line 33685570
    .line 33685571
    move-result-object v2

    .line 33685572
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 33685573
    .line 33685574
    .line 33685575
    move-result v2

    .line 33685576
    float-to-int v2, v2

    .line 33685577
    goto :goto_1

    .line 33685578
    :cond_0
    const/4 v2, 0x0

    .line 33685579
    :goto_1
    iget-object v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 33685580
    .line 33685581
    const-string v4, "w"

    .line 33685582
    .line 33685583
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685584
    .line 33685585
    .line 33685586
    move-result-object v3

    .line 33685587
    if-eqz v3, :cond_1

    .line 33685588
    .line 33685589
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685590
    .line 33685591
    .line 33685592
    move-result-object v3

    .line 33685593
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 33685594
    .line 33685595
    .line 33685596
    move-result v3

    .line 33685597
    float-to-int v3, v3

    .line 33685598
    goto :goto_2

    .line 33685599
    :cond_1
    const/4 v3, 0x0

    .line 33685600
    :goto_2
    iget-object v4, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 33685601
    .line 33685602
    const-string v5, "h"

    .line 33685603
    .line 33685604
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685605
    .line 33685606
    .line 33685607
    move-result-object v4

    .line 33685608
    if-eqz v4, :cond_2

    .line 33685609
    .line 33685610
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685611
    .line 33685612
    .line 33685613
    move-result-object v4

    .line 33685614
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 33685615
    .line 33685616
    .line 33685617
    move-result v4

    .line 33685618
    float-to-int v4, v4

    .line 33685619
    goto :goto_3

    .line 33685620
    :cond_2
    const/4 v4, 0x0

    .line 33685621
    :goto_3
    new-instance v5, Lxj/t;

    .line 33685622
    .line 33685623
    invoke-static {v2}, Lcom/facebook/react/views/nsr/uimanager/e;->T(I)I

    .line 33685624
    .line 33685625
    .line 33685626
    move-result v2

    .line 33685627
    invoke-direct {v5, v2, v3, v4}, Lxj/t;-><init>(III)V

    .line 33685628
    .line 33685629
    .line 33685630
    iget v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    .line 33685631
    .line 33685632
    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    .line 33685633
    .line 33685634
    invoke-virtual {v0, v2, v10}, Lcom/facebook/react/views/text/TextExtraData;->b(II)I

    .line 33685635
    .line 33685636
    .line 33685637
    move-result v3

    .line 33685638
    invoke-virtual {v7, v5, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33685639
    .line 33685640
    .line 33685641
    goto/16 :goto_c

    .line 33685642
    .line 33685643
    :pswitch_1
    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 33685644
    .line 33685645
    const-string v3, "elh"

    .line 33685646
    .line 33685647
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685648
    .line 33685649
    .line 33685650
    move-result-object v2

    .line 33685651
    if-eqz v2, :cond_3

    .line 33685652
    .line 33685653
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685654
    .line 33685655
    .line 33685656
    move-result-object v2

    .line 33685657
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 33685658
    .line 33685659
    .line 33685660
    move-result v2

    .line 33685661
    goto :goto_4

    .line 33685662
    :cond_3
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 33685663
    .line 33685664
    :goto_4
    new-instance v3, Lxj/b;

    .line 33685665
    .line 33685666
    invoke-direct {v3, v2}, Lxj/b;-><init>(F)V

    .line 33685667
    .line 33685668
    .line 33685669
    iget v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    .line 33685670
    .line 33685671
    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    .line 33685672
    .line 33685673
    invoke-virtual {v0, v2, v10}, Lcom/facebook/react/views/text/TextExtraData;->b(II)I

    .line 33685674
    .line 33685675
    .line 33685676
    move-result v4

    .line 33685677
    invoke-virtual {v7, v3, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33685678
    .line 33685679
    .line 33685680
    goto/16 :goto_c

    .line 33685681
    .line 33685682
    :pswitch_2
    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 33685683
    .line 33685684
    const-string v4, "x"

    .line 33685685
    .line 33685686
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685687
    .line 33685688
    .line 33685689
    move-result-object v2

    .line 33685690
    const/4 v4, 0x0

    .line 33685691
    if-eqz v2, :cond_4

    .line 33685692
    .line 33685693
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685694
    .line 33685695
    .line 33685696
    move-result-object v2

    .line 33685697
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 33685698
    .line 33685699
    .line 33685700
    move-result v2

    .line 33685701
    goto :goto_5

    .line 33685702
    :cond_4
    const/4 v2, 0x0

    .line 33685703
    :goto_5
    iget-object v5, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 33685704
    .line 33685705
    const-string v6, "y"

    .line 33685706
    .line 33685707
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685708
    .line 33685709
    .line 33685710
    move-result-object v5

    .line 33685711
    if-eqz v5, :cond_5

    .line 33685712
    .line 33685713
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685714
    .line 33685715
    .line 33685716
    move-result-object v5

    .line 33685717
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 33685718
    .line 33685719
    .line 33685720
    move-result v5

    .line 33685721
    goto :goto_6

    .line 33685722
    :cond_5
    const/4 v5, 0x0

    .line 33685723
    :goto_6
    iget-object v6, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 33685724
    .line 33685725
    const-string v11, "r"

    .line 33685726
    .line 33685727
    invoke-interface {v6, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685728
    .line 33685729
    .line 33685730
    move-result-object v6

    .line 33685731
    if-eqz v6, :cond_6

    .line 33685732
    .line 33685733
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685734
    .line 33685735
    .line 33685736
    move-result-object v4

    .line 33685737
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 33685738
    .line 33685739
    .line 33685740
    move-result v4

    .line 33685741
    :cond_6
    iget-object v6, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 33685742
    .line 33685743
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685744
    .line 33685745
    .line 33685746
    move-result-object v3

    .line 33685747
    if-eqz v3, :cond_7

    .line 33685748
    .line 33685749
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685750
    .line 33685751
    .line 33685752
    move-result-object v3

    .line 33685753
    invoke-virtual {v0, v3}, Lcom/facebook/react/views/text/TextExtraData;->a(Ljava/lang/String;)I

    .line 33685754
    .line 33685755
    .line 33685756
    move-result v3

    .line 33685757
    goto :goto_7

    .line 33685758
    :cond_7
    const/4 v3, 0x0

    .line 33685759
    :goto_7
    new-instance v6, Lxj/p;

    .line 33685760
    .line 33685761
    invoke-direct {v6, v2, v5, v4, v3}, Lxj/p;-><init>(FFFI)V

    .line 33685762
    .line 33685763
    .line 33685764
    iget v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    .line 33685765
    .line 33685766
    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    .line 33685767
    .line 33685768
    invoke-virtual {v0, v2, v10}, Lcom/facebook/react/views/text/TextExtraData;->b(II)I

    .line 33685769
    .line 33685770
    .line 33685771
    move-result v3

    .line 33685772
    invoke-virtual {v7, v6, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33685773
    .line 33685774
    .line 33685775
    goto/16 :goto_c

    .line 33685776
    .line 33685777
    :pswitch_3
    new-instance v2, Lcom/facebook/react/views/text/ReactStrikethroughSpan;

    .line 33685778
    .line 33685779
    invoke-direct {v2}, Lcom/facebook/react/views/text/ReactStrikethroughSpan;-><init>()V

    .line 33685780
    .line 33685781
    .line 33685782
    iget v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    .line 33685783
    .line 33685784
    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    .line 33685785
    .line 33685786
    invoke-virtual {v0, v3, v10}, Lcom/facebook/react/views/text/TextExtraData;->b(II)I

    .line 33685787
    .line 33685788
    .line 33685789
    move-result v4

    .line 33685790
    invoke-virtual {v7, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33685791
    .line 33685792
    .line 33685793
    goto/16 :goto_c

    .line 33685794
    .line 33685795
    :pswitch_4
    new-instance v2, Lcom/facebook/react/views/text/ReactUnderlineSpan;

    .line 33685796
    .line 33685797
    invoke-direct {v2}, Lcom/facebook/react/views/text/ReactUnderlineSpan;-><init>()V

    .line 33685798
    .line 33685799
    .line 33685800
    iget v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    .line 33685801
    .line 33685802
    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    .line 33685803
    .line 33685804
    invoke-virtual {v0, v3, v10}, Lcom/facebook/react/views/text/TextExtraData;->b(II)I

    .line 33685805
    .line 33685806
    .line 33685807
    move-result v4

    .line 33685808
    invoke-virtual {v7, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33685809
    .line 33685810
    .line 33685811
    goto/16 :goto_c

    .line 33685812
    .line 33685813
    :pswitch_5
    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 33685814
    .line 33685815
    const-string v3, "fs"

    .line 33685816
    .line 33685817
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685818
    .line 33685819
    .line 33685820
    move-result-object v2

    .line 33685821
    const/4 v3, -0x1

    .line 33685822
    if-eqz v2, :cond_8

    .line 33685823
    .line 33685824
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685825
    .line 33685826
    .line 33685827
    move-result-object v2

    .line 33685828
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 33685829
    .line 33685830
    .line 33685831
    move-result v2

    .line 33685832
    float-to-int v2, v2

    .line 33685833
    move v12, v2

    .line 33685834
    goto :goto_8

    .line 33685835
    :cond_8
    const/4 v12, -0x1

    .line 33685836
    :goto_8
    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 33685837
    .line 33685838
    const-string v4, "fw"

    .line 33685839
    .line 33685840
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685841
    .line 33685842
    .line 33685843
    move-result-object v2

    .line 33685844
    if-eqz v2, :cond_9

    .line 33685845
    .line 33685846
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685847
    .line 33685848
    .line 33685849
    move-result-object v2

    .line 33685850
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 33685851
    .line 33685852
    .line 33685853
    move-result v2

    .line 33685854
    float-to-int v3, v2

    .line 33685855
    move v13, v3

    .line 33685856
    goto :goto_9

    .line 33685857
    :cond_9
    const/4 v13, -0x1

    .line 33685858
    :goto_9
    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 33685859
    .line 33685860
    const-string v3, "ffs"

    .line 33685861
    .line 33685862
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685863
    .line 33685864
    .line 33685865
    move-result-object v2

    .line 33685866
    const/4 v3, 0x0

    .line 33685867
    if-eqz v2, :cond_a

    .line 33685868
    .line 33685869
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685870
    .line 33685871
    .line 33685872
    move-result-object v2

    .line 33685873
    move-object v14, v2

    .line 33685874
    goto :goto_a

    .line 33685875
    :cond_a
    move-object v14, v3

    .line 33685876
    :goto_a
    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 33685877
    .line 33685878
    const-string v4, "ff"

    .line 33685879
    .line 33685880
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685881
    .line 33685882
    .line 33685883
    move-result-object v2

    .line 33685884
    if-eqz v2, :cond_b

    .line 33685885
    .line 33685886
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685887
    .line 33685888
    .line 33685889
    move-result-object v2

    .line 33685890
    move-object v15, v2

    .line 33685891
    goto :goto_b

    .line 33685892
    :cond_b
    move-object v15, v3

    .line 33685893
    :goto_b
    sget-boolean v2, Luh/e;->Y:Z

    .line 33685894
    .line 33685895
    if-eqz v2, :cond_c

    .line 33685896
    .line 33685897
    new-instance v2, Lxj/g;

    .line 33685898
    .line 33685899
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 33685900
    .line 33685901
    .line 33685902
    move-result-object v16

    .line 33685903
    move-object v11, v2

    .line 33685904
    invoke-direct/range {v11 .. v16}, Lxj/g;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    .line 33685905
    .line 33685906
    .line 33685907
    iget v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    .line 33685908
    .line 33685909
    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    .line 33685910
    .line 33685911
    invoke-virtual {v0, v3, v10}, Lcom/facebook/react/views/text/TextExtraData;->b(II)I

    .line 33685912
    .line 33685913
    .line 33685914
    move-result v4

    .line 33685915
    invoke-virtual {v7, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33685916
    .line 33685917
    .line 33685918
    goto/16 :goto_c

    .line 33685919
    .line 33685920
    :cond_c
    new-instance v2, Lxj/c;

    .line 33685921
    .line 33685922
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 33685923
    .line 33685924
    .line 33685925
    move-result-object v16

    .line 33685926
    move-object v11, v2

    .line 33685927
    invoke-direct/range {v11 .. v16}, Lxj/c;-><init>(IILjava/lang/String;Ljava/lang/String;Landroid/content/res/AssetManager;)V

    .line 33685928
    .line 33685929
    .line 33685930
    iget v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    .line 33685931
    .line 33685932
    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    .line 33685933
    .line 33685934
    invoke-virtual {v0, v3, v10}, Lcom/facebook/react/views/text/TextExtraData;->b(II)I

    .line 33685935
    .line 33685936
    .line 33685937
    move-result v4

    .line 33685938
    invoke-virtual {v7, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33685939
    .line 33685940
    .line 33685941
    goto/16 :goto_c

    .line 33685942
    .line 33685943
    :pswitch_6
    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 33685944
    .line 33685945
    const-string v3, "efs"

    .line 33685946
    .line 33685947
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685948
    .line 33685949
    .line 33685950
    move-result-object v2

    .line 33685951
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685952
    .line 33685953
    .line 33685954
    move-result-object v2

    .line 33685955
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 33685956
    .line 33685957
    .line 33685958
    move-result v2

    .line 33685959
    float-to-int v2, v2

    .line 33685960
    new-instance v3, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;

    .line 33685961
    .line 33685962
    invoke-direct {v3, v2}, Lcom/facebook/react/views/text/ReactAbsoluteSizeSpan;-><init>(I)V

    .line 33685963
    .line 33685964
    .line 33685965
    iget v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    .line 33685966
    .line 33685967
    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    .line 33685968
    .line 33685969
    invoke-virtual {v0, v2, v10}, Lcom/facebook/react/views/text/TextExtraData;->b(II)I

    .line 33685970
    .line 33685971
    .line 33685972
    move-result v4

    .line 33685973
    invoke-virtual {v7, v3, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33685974
    .line 33685975
    .line 33685976
    goto/16 :goto_c

    .line 33685977
    .line 33685978
    :pswitch_7
    iget-object v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 33685979
    .line 33685980
    const-string v3, "els"

    .line 33685981
    .line 33685982
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685983
    .line 33685984
    .line 33685985
    move-result-object v2

    .line 33685986
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685987
    .line 33685988
    .line 33685989
    move-result-object v2

    .line 33685990
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 33685991
    .line 33685992
    .line 33685993
    move-result v2

    .line 33685994
    new-instance v3, Lxj/a;

    .line 33685995
    .line 33685996
    invoke-direct {v3, v2}, Lxj/a;-><init>(F)V

    .line 33685997
    .line 33685998
    .line 33685999
    iget v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    .line 33686000
    .line 33686001
    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    .line 33686002
    .line 33686003
    invoke-virtual {v0, v2, v10}, Lcom/facebook/react/views/text/TextExtraData;->b(II)I

    .line 33686004
    .line 33686005
    .line 33686006
    move-result v4

    .line 33686007
    invoke-virtual {v7, v3, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33686008
    .line 33686009
    .line 33686010
    goto :goto_c

    .line 33686011
    :pswitch_8
    new-instance v2, Ljava/math/BigDecimal;

    .line 33686012
    .line 33686013
    iget-object v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 33686014
    .line 33686015
    const-string v4, "bgc"

    .line 33686016
    .line 33686017
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33686018
    .line 33686019
    .line 33686020
    move-result-object v3

    .line 33686021
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33686022
    .line 33686023
    .line 33686024
    move-result-object v3

    .line 33686025
    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 33686026
    .line 33686027
    .line 33686028
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 33686029
    .line 33686030
    .line 33686031
    move-result-object v2

    .line 33686032
    invoke-virtual {v0, v2}, Lcom/facebook/react/views/text/TextExtraData;->a(Ljava/lang/String;)I

    .line 33686033
    .line 33686034
    .line 33686035
    move-result v2

    .line 33686036
    new-instance v3, Lcom/facebook/react/views/text/ReactBackgroundColorSpan;

    .line 33686037
    .line 33686038
    invoke-direct {v3, v2}, Lcom/facebook/react/views/text/ReactBackgroundColorSpan;-><init>(I)V

    .line 33686039
    .line 33686040
    .line 33686041
    iget v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    .line 33686042
    .line 33686043
    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    .line 33686044
    .line 33686045
    invoke-virtual {v0, v2, v10}, Lcom/facebook/react/views/text/TextExtraData;->b(II)I

    .line 33686046
    .line 33686047
    .line 33686048
    move-result v4

    .line 33686049
    invoke-virtual {v7, v3, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33686050
    .line 33686051
    .line 33686052
    goto :goto_c

    .line 33686053
    :pswitch_9
    new-instance v2, Ljava/math/BigDecimal;

    .line 33686054
    .line 33686055
    iget-object v4, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 33686056
    .line 33686057
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33686058
    .line 33686059
    .line 33686060
    move-result-object v3

    .line 33686061
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33686062
    .line 33686063
    .line 33686064
    move-result-object v3

    .line 33686065
    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 33686066
    .line 33686067
    .line 33686068
    invoke-virtual {v2}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    .line 33686069
    .line 33686070
    .line 33686071
    move-result-object v2

    .line 33686072
    invoke-virtual {v0, v2}, Lcom/facebook/react/views/text/TextExtraData;->a(Ljava/lang/String;)I

    .line 33686073
    .line 33686074
    .line 33686075
    move-result v2

    .line 33686076
    new-instance v3, Lcom/facebook/react/views/text/ReactForegroundColorSpan;

    .line 33686077
    .line 33686078
    invoke-direct {v3, v2}, Lcom/facebook/react/views/text/ReactForegroundColorSpan;-><init>(I)V

    .line 33686079
    .line 33686080
    .line 33686081
    iget v2, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    .line 33686082
    .line 33686083
    iget v1, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    .line 33686084
    .line 33686085
    invoke-virtual {v0, v2, v10}, Lcom/facebook/react/views/text/TextExtraData;->b(II)I

    .line 33686086
    .line 33686087
    .line 33686088
    move-result v4

    .line 33686089
    invoke-virtual {v7, v3, v2, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 33686090
    .line 33686091
    .line 33686092
    goto :goto_c

    .line 33686093
    :pswitch_a
    iget v3, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mStart:I

    .line 33686094
    .line 33686095
    iget v4, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mEnd:I

    .line 33686096
    .line 33686097
    iget-object v5, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mTypeString:Ljava/lang/String;

    .line 33686098
    .line 33686099
    iget-object v6, v1, Lcom/facebook/react/views/text/TextSpanInfo;->mExtra:Ljava/util/Map;

    .line 33686100
    .line 33686101
    move-object/from16 v1, p2

    .line 33686102
    .line 33686103
    move-object v2, v7

    .line 33686104
    invoke-virtual/range {v1 .. v6}, Lcom/facebook/react/uimanager/ViewManager;->resolveExtraTextSapn(Landroid/text/SpannableStringBuilder;IILjava/lang/String;Ljava/util/Map;)V

    .line 33686105
    .line 33686106
    .line 33686107
    :goto_c
    add-int/lit8 v10, v10, 0x1

    .line 33686108
    .line 33686109
    add-int/lit8 v9, v9, 0x1

    .line 33686110
    .line 33686111
    goto/16 :goto_0

    .line 33686112
    .line 33686113
    :cond_d
    new-instance v12, Lxj/m;

    .line 33686114
    .line 33686115
    iget v3, v0, Lcom/facebook/react/views/text/TextExtraData;->mJSEventCount:I

    .line 33686116
    .line 33686117
    iget-boolean v4, v0, Lcom/facebook/react/views/text/TextExtraData;->mContainsImage:Z

    .line 33686118
    .line 33686119
    iget v5, v0, Lcom/facebook/react/views/text/TextExtraData;->mStart:F

    .line 33686120
    .line 33686121
    iget v6, v0, Lcom/facebook/react/views/text/TextExtraData;->mTop:F

    .line 33686122
    .line 33686123
    iget v8, v0, Lcom/facebook/react/views/text/TextExtraData;->mEnd:F

    .line 33686124
    .line 33686125
    iget v9, v0, Lcom/facebook/react/views/text/TextExtraData;->mBottom:F

    .line 33686126
    .line 33686127
    iget v10, v0, Lcom/facebook/react/views/text/TextExtraData;->mTextAlign:I

    .line 33686128
    .line 33686129
    iget v11, v0, Lcom/facebook/react/views/text/TextExtraData;->mBreakStrategy:I

    .line 33686130
    .line 33686131
    iget v13, v0, Lcom/facebook/react/views/text/TextExtraData;->mJustificationMode:I

    .line 33686132
    .line 33686133
    move-object v1, v12

    .line 33686134
    move-object v2, v7

    .line 33686135
    move v7, v8

    .line 33686136
    move v8, v9

    .line 33686137
    move v9, v10

    .line 33686138
    move v10, v11

    .line 33686139
    move v11, v13

    .line 33686140
    invoke-direct/range {v1 .. v11}, Lxj/m;-><init>(Landroid/text/Spannable;IZFFFFIII)V

    .line 33686141
    .line 33686142
    .line 33686143
    return-object v12

    .line 33686144
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
