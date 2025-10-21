.class public Lcsh/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmu9/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Landroid/text/Layout;FLcom/facebook/yoga/YogaMeasureMode;Lmu9/c;)V
    .locals 0

    invoke-static/range {p0 .. p6}, Lmu9/d;->b(Lmu9/e;Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Landroid/text/Layout;FLcom/facebook/yoga/YogaMeasureMode;Lmu9/c;)V

    return-void
.end method

.method public b(Landroid/text/SpannableStringBuilder;Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)V
    .locals 16

    .line 53739520
    move-object/from16 v6, p0

    .line 53739521
    .line 53739522
    move-object/from16 v7, p1

    .line 53739523
    .line 53739524
    move-object/from16 v8, p2

    .line 53739525
    .line 53739526
    move-object/from16 v9, p3

    .line 53739527
    .line 53739528
    const-class v10, Lcsh/g;

    .line 53739529
    .line 53739530
    const-class v4, Lcsh/g;

    .line 53739531
    .line 53739532
    const-string v5, "2"

    .line 53739533
    .line 53739534
    move-object/from16 v0, p1

    .line 53739535
    .line 53739536
    move-object/from16 v1, p2

    .line 53739537
    .line 53739538
    move-object/from16 v2, p3

    .line 53739539
    .line 53739540
    move-object/from16 v3, p0

    .line 53739541
    .line 53739542
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739543
    .line 53739544
    .line 53739545
    move-result v0

    .line 53739546
    if-eqz v0, :cond_0

    .line 53739547
    .line 53739548
    return-void

    .line 53739549
    :cond_0
    invoke-interface/range {p3 .. p3}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 53739550
    .line 53739551
    .line 53739552
    move-result-object v0

    .line 53739553
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53739554
    .line 53739555
    .line 53739556
    move-result-object v0

    .line 53739557
    invoke-static {v0}, Liwi/a;->c(Landroid/content/Context;)I

    .line 53739558
    .line 53739559
    .line 53739560
    move-result v0

    .line 53739561
    invoke-interface/range {p3 .. p3}, Lmu9/c;->getContext()Landroid/content/Context;

    .line 53739562
    .line 53739563
    .line 53739564
    move-result-object v1

    .line 53739565
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 53739566
    .line 53739567
    .line 53739568
    move-result-object v1

    .line 53739569
    invoke-static {v1}, Liwi/a;->g(Landroid/content/Context;)I

    .line 53739570
    .line 53739571
    .line 53739572
    move-result v1

    .line 53739573
    const-string v2, "normal"

    .line 53739574
    .line 53739575
    invoke-interface/range {p3 .. p3}, Lmu9/c;->a()Lmu9/b;

    .line 53739576
    .line 53739577
    .line 53739578
    move-result-object v3

    .line 53739579
    iget-object v3, v3, Lmu9/b;->b:Lqu9/a;

    .line 53739580
    .line 53739581
    iget-object v3, v3, Lqu9/a;->contentStyle:Lcom/kwai/kds/richtext/parser/props/TextStyle;

    .line 53739582
    .line 53739583
    iget v3, v3, Lcom/kwai/kds/richtext/parser/props/TextStyle;->fontSize:F

    .line 53739584
    .line 53739585
    float-to-double v3, v3

    .line 53739586
    const/4 v5, 0x0

    .line 53739587
    const/4 v11, 0x1

    .line 53739588
    if-eqz v8, :cond_6

    .line 53739589
    .line 53739590
    const-string v12, "hidesAtSymbol"

    .line 53739591
    .line 53739592
    invoke-interface {v8, v12}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53739593
    .line 53739594
    .line 53739595
    move-result v13

    .line 53739596
    if-eqz v13, :cond_1

    .line 53739597
    .line 53739598
    invoke-interface {v8, v12}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 53739599
    .line 53739600
    .line 53739601
    move-result v12

    .line 53739602
    goto :goto_0

    .line 53739603
    :cond_1
    const/4 v12, 0x0

    .line 53739604
    :goto_0
    const-string v13, "clickable"

    .line 53739605
    .line 53739606
    invoke-interface {v8, v13}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53739607
    .line 53739608
    .line 53739609
    move-result v14

    .line 53739610
    if-eqz v14, :cond_2

    .line 53739611
    .line 53739612
    invoke-interface {v8, v13}, Lcom/facebook/react/bridge/ReadableMap;->getBoolean(Ljava/lang/String;)Z

    .line 53739613
    .line 53739614
    .line 53739615
    move-result v13

    .line 53739616
    goto :goto_1

    .line 53739617
    :cond_2
    const/4 v13, 0x1

    .line 53739618
    :goto_1
    const-string v14, "style"

    .line 53739619
    .line 53739620
    invoke-interface {v8, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53739621
    .line 53739622
    .line 53739623
    move-result v15

    .line 53739624
    if-eqz v15, :cond_7

    .line 53739625
    .line 53739626
    invoke-interface {v8, v14}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    .line 53739627
    .line 53739628
    .line 53739629
    move-result-object v8

    .line 53739630
    if-eqz v8, :cond_7

    .line 53739631
    .line 53739632
    const-string v14, "color"

    .line 53739633
    .line 53739634
    invoke-interface {v8, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53739635
    .line 53739636
    .line 53739637
    move-result v15

    .line 53739638
    if-eqz v15, :cond_3

    .line 53739639
    .line 53739640
    invoke-interface {v8, v14}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 53739641
    .line 53739642
    .line 53739643
    move-result v0

    .line 53739644
    :cond_3
    const-string v14, "highlightedTextColor"

    .line 53739645
    .line 53739646
    invoke-interface {v8, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53739647
    .line 53739648
    .line 53739649
    move-result v15

    .line 53739650
    if-eqz v15, :cond_4

    .line 53739651
    .line 53739652
    invoke-interface {v8, v14}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    .line 53739653
    .line 53739654
    .line 53739655
    move-result v1

    .line 53739656
    :cond_4
    const-string v14, "fontWeight"

    .line 53739657
    .line 53739658
    invoke-interface {v8, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53739659
    .line 53739660
    .line 53739661
    move-result v15

    .line 53739662
    if-eqz v15, :cond_5

    .line 53739663
    .line 53739664
    invoke-interface {v8, v14}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53739665
    .line 53739666
    .line 53739667
    move-result-object v2

    .line 53739668
    :cond_5
    const-string v14, "fontSize"

    .line 53739669
    .line 53739670
    invoke-interface {v8, v14}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 53739671
    .line 53739672
    .line 53739673
    move-result v15

    .line 53739674
    if-eqz v15, :cond_7

    .line 53739675
    .line 53739676
    invoke-interface {v8, v14}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    .line 53739677
    .line 53739678
    .line 53739679
    move-result-wide v3

    .line 53739680
    goto :goto_2

    .line 53739681
    :cond_6
    const/4 v12, 0x0

    .line 53739682
    const/4 v13, 0x1

    .line 53739683
    :cond_7
    :goto_2
    const-string v8, "bold"

    .line 53739684
    .line 53739685
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739686
    .line 53739687
    .line 53739688
    move-result v2

    .line 53739689
    new-instance v8, Llki/j;

    .line 53739690
    .line 53739691
    invoke-direct {v8}, Llki/j;-><init>()V

    .line 53739692
    .line 53739693
    .line 53739694
    invoke-static {v7, v8, v12, v11}, Llki/e;->a(Landroid/text/SpannableStringBuilder;Llki/j;ZZ)V

    .line 53739695
    .line 53739696
    .line 53739697
    const-string v8, "4"

    .line 53739698
    .line 53739699
    invoke-static {v7, v6, v10, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739700
    .line 53739701
    .line 53739702
    move-result v8

    .line 53739703
    if-eqz v8, :cond_8

    .line 53739704
    .line 53739705
    goto :goto_5

    .line 53739706
    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 53739707
    .line 53739708
    .line 53739709
    move-result v8

    .line 53739710
    const-class v12, Llki/e$b;

    .line 53739711
    .line 53739712
    invoke-virtual {v7, v5, v8, v12}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 53739713
    .line 53739714
    .line 53739715
    move-result-object v8

    .line 53739716
    check-cast v8, [Llki/e$b;

    .line 53739717
    .line 53739718
    if-eqz v8, :cond_b

    .line 53739719
    .line 53739720
    array-length v12, v8

    .line 53739721
    if-lez v12, :cond_b

    .line 53739722
    .line 53739723
    array-length v12, v8

    .line 53739724
    const/4 v14, 0x0

    .line 53739725
    :goto_3
    if-ge v14, v12, :cond_b

    .line 53739726
    .line 53739727
    aget-object v15, v8, v14

    .line 53739728
    .line 53739729
    invoke-virtual {v7, v15}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 53739730
    .line 53739731
    .line 53739732
    move-result v11

    .line 53739733
    invoke-virtual {v7, v15}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 53739734
    .line 53739735
    .line 53739736
    move-result v15

    .line 53739737
    if-ltz v11, :cond_a

    .line 53739738
    .line 53739739
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 53739740
    .line 53739741
    .line 53739742
    move-result v5

    .line 53739743
    if-le v15, v5, :cond_9

    .line 53739744
    .line 53739745
    goto :goto_4

    .line 53739746
    :cond_9
    const-string v5, ""

    .line 53739747
    .line 53739748
    invoke-virtual {v7, v11, v15, v5}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 53739749
    .line 53739750
    .line 53739751
    :cond_a
    :goto_4
    add-int/lit8 v14, v14, 0x1

    .line 53739752
    .line 53739753
    const/4 v5, 0x0

    .line 53739754
    const/4 v11, 0x1

    .line 53739755
    goto :goto_3

    .line 53739756
    :cond_b
    :goto_5
    double-to-float v3, v3

    .line 53739757
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53739758
    .line 53739759
    .line 53739760
    move-result v4

    .line 53739761
    if-eqz v4, :cond_c

    .line 53739762
    .line 53739763
    const/4 v4, 0x7

    .line 53739764
    new-array v4, v4, [Ljava/lang/Object;

    .line 53739765
    .line 53739766
    const/4 v5, 0x0

    .line 53739767
    aput-object v7, v4, v5

    .line 53739768
    .line 53739769
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 53739770
    .line 53739771
    .line 53739772
    move-result-object v5

    .line 53739773
    const/4 v8, 0x1

    .line 53739774
    aput-object v5, v4, v8

    .line 53739775
    .line 53739776
    const/4 v5, 0x2

    .line 53739777
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739778
    .line 53739779
    .line 53739780
    move-result-object v8

    .line 53739781
    aput-object v8, v4, v5

    .line 53739782
    .line 53739783
    const/4 v5, 0x3

    .line 53739784
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53739785
    .line 53739786
    .line 53739787
    move-result-object v8

    .line 53739788
    aput-object v8, v4, v5

    .line 53739789
    .line 53739790
    const/4 v5, 0x4

    .line 53739791
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53739792
    .line 53739793
    .line 53739794
    move-result-object v8

    .line 53739795
    aput-object v8, v4, v5

    .line 53739796
    .line 53739797
    const/4 v5, 0x5

    .line 53739798
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53739799
    .line 53739800
    .line 53739801
    move-result-object v8

    .line 53739802
    aput-object v8, v4, v5

    .line 53739803
    .line 53739804
    const/4 v5, 0x6

    .line 53739805
    aput-object v9, v4, v5

    .line 53739806
    .line 53739807
    const-string v5, "3"

    .line 53739808
    .line 53739809
    invoke-static {v4, v6, v10, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53739810
    .line 53739811
    .line 53739812
    move-result v4

    .line 53739813
    if-eqz v4, :cond_c

    .line 53739814
    .line 53739815
    goto/16 :goto_9

    .line 53739816
    .line 53739817
    :cond_c
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 53739818
    .line 53739819
    .line 53739820
    move-result v4

    .line 53739821
    const-class v5, Llki/e$a;

    .line 53739822
    .line 53739823
    const/4 v8, 0x0

    .line 53739824
    invoke-virtual {v7, v8, v4, v5}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 53739825
    .line 53739826
    .line 53739827
    move-result-object v4

    .line 53739828
    check-cast v4, [Llki/e$a;

    .line 53739829
    .line 53739830
    if-eqz v4, :cond_11

    .line 53739831
    .line 53739832
    array-length v5, v4

    .line 53739833
    if-lez v5, :cond_11

    .line 53739834
    .line 53739835
    array-length v5, v4

    .line 53739836
    :goto_6
    if-ge v8, v5, :cond_11

    .line 53739837
    .line 53739838
    aget-object v10, v4, v8

    .line 53739839
    .line 53739840
    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    .line 53739841
    .line 53739842
    .line 53739843
    move-result v11

    .line 53739844
    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    .line 53739845
    .line 53739846
    .line 53739847
    move-result v12

    .line 53739848
    if-ltz v11, :cond_f

    .line 53739849
    .line 53739850
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    .line 53739851
    .line 53739852
    .line 53739853
    move-result v14

    .line 53739854
    if-le v12, v14, :cond_d

    .line 53739855
    .line 53739856
    goto :goto_7

    .line 53739857
    :cond_d
    if-eqz v13, :cond_e

    .line 53739858
    .line 53739859
    new-instance v14, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 53739860
    .line 53739861
    iget-object v15, v10, Llki/e$a;->a:Ljava/lang/String;

    .line 53739862
    .line 53739863
    move-object/from16 p2, v4

    .line 53739864
    .line 53739865
    iget-object v4, v10, Llki/e$a;->c:Ljava/lang/String;

    .line 53739866
    .line 53739867
    invoke-direct {v14, v15, v4}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53739868
    .line 53739869
    .line 53739870
    invoke-virtual {v14, v0}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->f(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 53739871
    .line 53739872
    .line 53739873
    invoke-virtual {v14, v1}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->l(I)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 53739874
    .line 53739875
    .line 53739876
    const/4 v4, 0x1

    .line 53739877
    invoke-virtual {v14, v4}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->c(Z)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 53739878
    .line 53739879
    .line 53739880
    invoke-virtual {v14, v2}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->b(Z)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 53739881
    .line 53739882
    .line 53739883
    new-instance v15, Lcsh/f;

    .line 53739884
    .line 53739885
    invoke-direct {v15, v6, v10, v9}, Lcsh/f;-><init>(Lcsh/g;Llki/e$a;Lmu9/c;)V

    .line 53739886
    .line 53739887
    .line 53739888
    invoke-virtual {v14, v15}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->j(Landroid/view/View$OnClickListener;)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 53739889
    .line 53739890
    .line 53739891
    new-instance v15, Lcsh/e;

    .line 53739892
    .line 53739893
    invoke-direct {v15, v10, v9}, Lcsh/e;-><init>(Llki/e$a;Lmu9/c;)V

    .line 53739894
    .line 53739895
    .line 53739896
    invoke-virtual {v14, v15}, Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;->k(Landroid/view/View$OnLongClickListener;)Lcom/kwai/kds/richtext/span/KdsRichTextColorURLSpan;

    .line 53739897
    .line 53739898
    .line 53739899
    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 53739900
    .line 53739901
    .line 53739902
    const/16 v10, 0x11

    .line 53739903
    .line 53739904
    invoke-virtual {v7, v14, v11, v12, v10}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 53739905
    .line 53739906
    .line 53739907
    goto :goto_8

    .line 53739908
    :cond_e
    move-object/from16 p2, v4

    .line 53739909
    .line 53739910
    const/4 v4, 0x1

    .line 53739911
    invoke-virtual {v7, v10}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 53739912
    .line 53739913
    .line 53739914
    new-instance v10, Landroid/text/style/AbsoluteSizeSpan;

    .line 53739915
    .line 53739916
    invoke-interface/range {p3 .. p3}, Lmu9/c;->a()Lmu9/b;

    .line 53739917
    .line 53739918
    .line 53739919
    move-result-object v14

    .line 53739920
    invoke-virtual {v14}, Lmu9/b;->a()Z

    .line 53739921
    .line 53739922
    .line 53739923
    move-result v14

    .line 53739924
    invoke-static {v14, v3}, Lmu9/o;->b(ZF)I

    .line 53739925
    .line 53739926
    .line 53739927
    move-result v14

    .line 53739928
    invoke-direct {v10, v14}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 53739929
    .line 53739930
    .line 53739931
    const/16 v14, 0x22

    .line 53739932
    .line 53739933
    invoke-virtual {v7, v10, v11, v12, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 53739934
    .line 53739935
    .line 53739936
    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    .line 53739937
    .line 53739938
    invoke-direct {v10, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 53739939
    .line 53739940
    .line 53739941
    invoke-virtual {v7, v10, v11, v12, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 53739942
    .line 53739943
    .line 53739944
    if-eqz v2, :cond_10

    .line 53739945
    .line 53739946
    invoke-static {}, Lnli/q;->c()Ljava/lang/Object;

    .line 53739947
    .line 53739948
    .line 53739949
    move-result-object v10

    .line 53739950
    const/16 v14, 0x21

    .line 53739951
    .line 53739952
    invoke-virtual {v7, v10, v11, v12, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 53739953
    .line 53739954
    .line 53739955
    goto :goto_8

    .line 53739956
    :cond_f
    :goto_7
    move-object/from16 p2, v4

    .line 53739957
    .line 53739958
    const/4 v4, 0x1

    .line 53739959
    :cond_10
    :goto_8
    add-int/lit8 v8, v8, 0x1

    .line 53739960
    .line 53739961
    move-object/from16 v4, p2

    .line 53739962
    .line 53739963
    goto :goto_6

    .line 53739964
    :cond_11
    :goto_9
    return-void
.end method

.method public synthetic c(Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)Lmu9/a;
    .locals 0

    invoke-static {p0, p1, p2}, Lmu9/d;->a(Lmu9/e;Lcom/facebook/react/bridge/ReadableMap;Lmu9/c;)Lmu9/a;

    move-result-object p1

    return-object p1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AtParser"

    return-object v0
.end method
