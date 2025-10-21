.class public final Lcom/kwai/kmp/imsdk/internal/component/util/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Lcom/kwai/kmp/imsdk/internal/component/util/c$b;
    .locals 24

    .line 17432576
    move-object/from16 v6, p0

    .line 17432577
    .line 17432578
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17432579
    .line 17432580
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/util/d;

    .line 17432581
    .line 17432582
    const/4 v2, 0x0

    .line 17432583
    const-string v3, "2"

    .line 17432584
    .line 17432585
    invoke-static {v6, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432586
    .line 17432587
    .line 17432588
    move-result-object v1

    .line 17432589
    if-eq v1, v0, :cond_0

    .line 17432590
    .line 17432591
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 17432592
    .line 17432593
    return-object v1

    .line 17432594
    :cond_0
    const-string v1, "<this>"

    .line 17432595
    .line 17432596
    invoke-static {v6, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432597
    .line 17432598
    .line 17432599
    sget-object v7, Lcom/kwai/kmp/imsdk/internal/component/util/c;->a:Lcom/kwai/kmp/imsdk/internal/component/util/c$a;

    .line 17432600
    .line 17432601
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17432602
    .line 17432603
    .line 17432604
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/util/c$a;

    .line 17432605
    .line 17432606
    const-string v2, "1"

    .line 17432607
    .line 17432608
    invoke-static {v6, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432609
    .line 17432610
    .line 17432611
    move-result-object v2

    .line 17432612
    if-eq v2, v0, :cond_1

    .line 17432613
    .line 17432614
    check-cast v2, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 17432615
    .line 17432616
    goto/16 :goto_9

    .line 17432617
    .line 17432618
    :cond_1
    const-string v2, "uriString"

    .line 17432619
    .line 17432620
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432621
    .line 17432622
    .line 17432623
    invoke-static {v6, v7, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17432624
    .line 17432625
    .line 17432626
    move-result-object v1

    .line 17432627
    if-eq v1, v0, :cond_2

    .line 17432628
    .line 17432629
    check-cast v1, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 17432630
    .line 17432631
    move-object v2, v1

    .line 17432632
    goto/16 :goto_9

    .line 17432633
    .line 17432634
    :cond_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 17432635
    .line 17432636
    .line 17432637
    move-result v0

    .line 17432638
    const/4 v8, 0x0

    .line 17432639
    const/4 v9, 0x1

    .line 17432640
    if-nez v0, :cond_3

    .line 17432641
    .line 17432642
    const/4 v0, 0x1

    .line 17432643
    goto :goto_0

    .line 17432644
    :cond_3
    const/4 v0, 0x0

    .line 17432645
    :goto_0
    if-eqz v0, :cond_4

    .line 17432646
    .line 17432647
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 17432648
    .line 17432649
    const/4 v11, 0x0

    .line 17432650
    const/4 v12, 0x0

    .line 17432651
    const/4 v13, 0x0

    .line 17432652
    const/4 v14, 0x0

    .line 17432653
    const/4 v15, 0x0

    .line 17432654
    const/16 v16, 0x0

    .line 17432655
    .line 17432656
    const/16 v17, 0x0

    .line 17432657
    .line 17432658
    const/16 v18, 0x0

    .line 17432659
    .line 17432660
    const/16 v19, 0xff

    .line 17432661
    .line 17432662
    const/16 v20, 0x0

    .line 17432663
    .line 17432664
    move-object v10, v0

    .line 17432665
    invoke-direct/range {v10 .. v20}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 17432666
    .line 17432667
    .line 17432668
    :goto_1
    move-object v2, v0

    .line 17432669
    goto/16 :goto_9

    .line 17432670
    .line 17432671
    :cond_4
    const/16 v1, 0x23

    .line 17432672
    .line 17432673
    const/4 v2, 0x0

    .line 17432674
    const/4 v3, 0x0

    .line 17432675
    const/4 v4, 0x6

    .line 17432676
    const/4 v5, 0x0

    .line 17432677
    move-object/from16 v0, p0

    .line 17432678
    .line 17432679
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 17432680
    .line 17432681
    .line 17432682
    move-result v0

    .line 17432683
    const-string v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17432684
    .line 17432685
    const-string v2, "this as java.lang.String).substring(startIndex)"

    .line 17432686
    .line 17432687
    const-string v3, ""

    .line 17432688
    .line 17432689
    const/4 v4, -0x1

    .line 17432690
    if-eq v0, v4, :cond_5

    .line 17432691
    .line 17432692
    add-int/lit8 v5, v0, 0x1

    .line 17432693
    .line 17432694
    invoke-virtual {v6, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17432695
    .line 17432696
    .line 17432697
    move-result-object v5

    .line 17432698
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432699
    .line 17432700
    .line 17432701
    invoke-virtual {v6, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17432702
    .line 17432703
    .line 17432704
    move-result-object v0

    .line 17432705
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432706
    .line 17432707
    .line 17432708
    move-object/from16 v16, v5

    .line 17432709
    .line 17432710
    goto :goto_2

    .line 17432711
    :cond_5
    move-object/from16 v16, v3

    .line 17432712
    .line 17432713
    move-object v0, v6

    .line 17432714
    :goto_2
    const/16 v11, 0x3f

    .line 17432715
    .line 17432716
    const/4 v12, 0x0

    .line 17432717
    const/4 v13, 0x0

    .line 17432718
    const/4 v14, 0x6

    .line 17432719
    const/4 v15, 0x0

    .line 17432720
    move-object v10, v0

    .line 17432721
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 17432722
    .line 17432723
    .line 17432724
    move-result v5

    .line 17432725
    if-eq v5, v4, :cond_6

    .line 17432726
    .line 17432727
    add-int/lit8 v6, v5, 0x1

    .line 17432728
    .line 17432729
    invoke-virtual {v0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17432730
    .line 17432731
    .line 17432732
    move-result-object v6

    .line 17432733
    invoke-static {v6, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432734
    .line 17432735
    .line 17432736
    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17432737
    .line 17432738
    .line 17432739
    move-result-object v0

    .line 17432740
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432741
    .line 17432742
    .line 17432743
    goto :goto_3

    .line 17432744
    :cond_6
    move-object v6, v3

    .line 17432745
    :goto_3
    const/4 v12, 0x0

    .line 17432746
    const/4 v13, 0x0

    .line 17432747
    const/4 v14, 0x6

    .line 17432748
    const/4 v15, 0x0

    .line 17432749
    const-string v11, "://"

    .line 17432750
    .line 17432751
    move-object v10, v0

    .line 17432752
    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt__StringsKt;->q3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 17432753
    .line 17432754
    .line 17432755
    move-result v5

    .line 17432756
    if-eq v5, v4, :cond_7

    .line 17432757
    .line 17432758
    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17432759
    .line 17432760
    .line 17432761
    move-result-object v10

    .line 17432762
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432763
    .line 17432764
    .line 17432765
    add-int/lit8 v5, v5, 0x3

    .line 17432766
    .line 17432767
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17432768
    .line 17432769
    .line 17432770
    move-result-object v0

    .line 17432771
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432772
    .line 17432773
    .line 17432774
    move-object v11, v10

    .line 17432775
    goto :goto_4

    .line 17432776
    :cond_7
    move-object v11, v3

    .line 17432777
    :goto_4
    const/16 v18, 0x2f

    .line 17432778
    .line 17432779
    const/16 v19, 0x0

    .line 17432780
    .line 17432781
    const/16 v20, 0x0

    .line 17432782
    .line 17432783
    const/16 v21, 0x6

    .line 17432784
    .line 17432785
    const/16 v22, 0x0

    .line 17432786
    .line 17432787
    move-object/from16 v17, v0

    .line 17432788
    .line 17432789
    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 17432790
    .line 17432791
    .line 17432792
    move-result v5

    .line 17432793
    if-eq v5, v4, :cond_8

    .line 17432794
    .line 17432795
    invoke-virtual {v0, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17432796
    .line 17432797
    .line 17432798
    move-result-object v10

    .line 17432799
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432800
    .line 17432801
    .line 17432802
    invoke-virtual {v0, v8, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17432803
    .line 17432804
    .line 17432805
    move-result-object v0

    .line 17432806
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432807
    .line 17432808
    .line 17432809
    move-object v14, v10

    .line 17432810
    goto :goto_5

    .line 17432811
    :cond_8
    move-object v14, v3

    .line 17432812
    :goto_5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 17432813
    .line 17432814
    .line 17432815
    move-result v5

    .line 17432816
    if-lez v5, :cond_9

    .line 17432817
    .line 17432818
    const/4 v5, 0x1

    .line 17432819
    goto :goto_6

    .line 17432820
    :cond_9
    const/4 v5, 0x0

    .line 17432821
    :goto_6
    if-eqz v5, :cond_d

    .line 17432822
    .line 17432823
    invoke-virtual {v7, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/c$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 17432824
    .line 17432825
    .line 17432826
    move-result-object v5

    .line 17432827
    const/16 v18, 0x40

    .line 17432828
    .line 17432829
    const/16 v19, 0x0

    .line 17432830
    .line 17432831
    const/16 v20, 0x0

    .line 17432832
    .line 17432833
    const/16 v21, 0x6

    .line 17432834
    .line 17432835
    const/16 v22, 0x0

    .line 17432836
    .line 17432837
    move-object/from16 v17, v5

    .line 17432838
    .line 17432839
    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 17432840
    .line 17432841
    .line 17432842
    move-result v7

    .line 17432843
    if-eq v7, v4, :cond_a

    .line 17432844
    .line 17432845
    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17432846
    .line 17432847
    .line 17432848
    move-result-object v3

    .line 17432849
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432850
    .line 17432851
    .line 17432852
    add-int/2addr v7, v9

    .line 17432853
    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17432854
    .line 17432855
    .line 17432856
    move-result-object v5

    .line 17432857
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432858
    .line 17432859
    .line 17432860
    :cond_a
    move-object/from16 v23, v5

    .line 17432861
    .line 17432862
    move-object v5, v3

    .line 17432863
    move-object/from16 v3, v23

    .line 17432864
    .line 17432865
    const/16 v18, 0x3a

    .line 17432866
    .line 17432867
    const/16 v19, 0x0

    .line 17432868
    .line 17432869
    const/16 v20, 0x0

    .line 17432870
    .line 17432871
    const/16 v21, 0x6

    .line 17432872
    .line 17432873
    const/16 v22, 0x0

    .line 17432874
    .line 17432875
    move-object/from16 v17, v3

    .line 17432876
    .line 17432877
    invoke-static/range {v17 .. v22}, Lkotlin/text/StringsKt__StringsKt;->D3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 17432878
    .line 17432879
    .line 17432880
    move-result v7

    .line 17432881
    if-eq v7, v4, :cond_c

    .line 17432882
    .line 17432883
    add-int/lit8 v9, v7, 0x1

    .line 17432884
    .line 17432885
    invoke-virtual {v3, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17432886
    .line 17432887
    .line 17432888
    move-result-object v9

    .line 17432889
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432890
    .line 17432891
    .line 17432892
    invoke-static {v9}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 17432893
    .line 17432894
    .line 17432895
    move-result-object v2

    .line 17432896
    if-eqz v2, :cond_b

    .line 17432897
    .line 17432898
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17432899
    .line 17432900
    .line 17432901
    move-result v4

    .line 17432902
    :cond_b
    invoke-virtual {v3, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17432903
    .line 17432904
    .line 17432905
    move-result-object v2

    .line 17432906
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17432907
    .line 17432908
    .line 17432909
    move-object/from16 v18, v0

    .line 17432910
    .line 17432911
    move-object v12, v2

    .line 17432912
    move v13, v4

    .line 17432913
    move-object/from16 v17, v5

    .line 17432914
    .line 17432915
    goto :goto_8

    .line 17432916
    :cond_c
    move-object/from16 v23, v3

    .line 17432917
    .line 17432918
    move-object v3, v0

    .line 17432919
    move-object/from16 v0, v23

    .line 17432920
    .line 17432921
    goto :goto_7

    .line 17432922
    :cond_d
    move-object v0, v3

    .line 17432923
    move-object v5, v0

    .line 17432924
    :goto_7
    move-object v12, v0

    .line 17432925
    move-object/from16 v18, v3

    .line 17432926
    .line 17432927
    move-object/from16 v17, v5

    .line 17432928
    .line 17432929
    const/4 v13, -0x1

    .line 17432930
    :goto_8
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;

    .line 17432931
    .line 17432932
    move-object v10, v0

    .line 17432933
    move-object v15, v6

    .line 17432934
    invoke-direct/range {v10 .. v18}, Lcom/kwai/kmp/imsdk/internal/component/util/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17432935
    .line 17432936
    .line 17432937
    goto/16 :goto_1

    .line 17432938
    .line 17432939
    :goto_9
    return-object v2
.end method
