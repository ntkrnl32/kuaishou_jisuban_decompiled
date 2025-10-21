.class public final Lkotlinx/datetime/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkotlinx/datetime/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lkotlinx/datetime/d$a;-><init>()V

    return-void
.end method

.method public static final b(Ljava/lang/String;I)Ljava/lang/Void;
    .locals 3

    .line 34537472
    new-instance v0, Lkotlinx/datetime/DateTimeFormatException;

    .line 34537473
    .line 34537474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34537475
    .line 34537476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537477
    .line 34537478
    .line 34537479
    const-string v2, "Parse error at char "

    .line 34537480
    .line 34537481
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537482
    .line 34537483
    .line 34537484
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537485
    .line 34537486
    .line 34537487
    const-string p1, ": "

    .line 34537488
    .line 34537489
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537490
    .line 34537491
    .line 34537492
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537493
    .line 34537494
    .line 34537495
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object p0

    .line 34537499
    invoke-direct {v0, p0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    .line 34537500
    .line 34537501
    .line 34537502
    throw v0
.end method

.method public static final c(JIC)I
    .locals 3

    .line 51052544
    const-wide/32 v0, -0x80000000

    .line 51052545
    .line 51052546
    .line 51052547
    cmp-long v2, p0, v0

    .line 51052548
    .line 51052549
    if-ltz v2, :cond_0

    .line 51052550
    .line 51052551
    const-wide/32 v0, 0x7fffffff

    .line 51052552
    .line 51052553
    .line 51052554
    cmp-long v2, p0, v0

    .line 51052555
    .line 51052556
    if-gtz v2, :cond_0

    .line 51052557
    .line 51052558
    long-to-int p1, p0

    .line 51052559
    return p1

    .line 51052560
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51052561
    .line 51052562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052563
    .line 51052564
    .line 51052565
    const-string v1, "Value "

    .line 51052566
    .line 51052567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052568
    .line 51052569
    .line 51052570
    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51052571
    .line 51052572
    .line 51052573
    const-string p0, " does not fit into an Int, which is required for component \'"

    .line 51052574
    .line 51052575
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052579
    .line 51052580
    .line 51052581
    const/16 p0, 0x27

    .line 51052582
    .line 51052583
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    .line 51052586
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052587
    .line 51052588
    .line 51052589
    move-result-object p0

    .line 51052590
    invoke-static {p0, p2}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 51052591
    .line 51052592
    .line 51052593
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 51052594
    .line 51052595
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 51052596
    .line 51052597
    .line 51052598
    throw p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lkotlinx/datetime/d;
    .locals 22

    .line 17694720
    move-object/from16 v0, p1

    .line 17694721
    .line 17694722
    const-string v1, "text"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17694725
    .line 17694726
    .line 17694727
    const/4 v2, 0x0

    .line 17694728
    const/4 v3, 0x6

    .line 17694729
    const/4 v4, 0x0

    .line 17694730
    const/4 v5, 0x0

    .line 17694731
    const/4 v6, 0x1

    .line 17694732
    const/4 v7, 0x0

    .line 17694733
    const/4 v8, 0x0

    .line 17694734
    const/4 v9, 0x0

    .line 17694735
    const/4 v10, 0x0

    .line 17694736
    const/4 v11, 0x0

    .line 17694737
    const/4 v12, 0x0

    .line 17694738
    const/4 v13, 0x0

    .line 17694739
    const/4 v14, 0x0

    .line 17694740
    :goto_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 17694741
    .line 17694742
    .line 17694743
    move-result v15

    .line 17694744
    const/4 v1, 0x7

    .line 17694745
    if-lt v4, v15, :cond_4

    .line 17694746
    .line 17694747
    if-eqz v5, :cond_3

    .line 17694748
    .line 17694749
    if-eq v5, v3, :cond_2

    .line 17694750
    .line 17694751
    int-to-long v3, v7

    .line 17694752
    mul-int/lit8 v8, v8, 0x7

    .line 17694753
    .line 17694754
    int-to-long v0, v8

    .line 17694755
    add-long/2addr v3, v0

    .line 17694756
    const-wide/32 v0, -0x80000000

    .line 17694757
    .line 17694758
    .line 17694759
    cmp-long v5, v0, v3

    .line 17694760
    .line 17694761
    if-gtz v5, :cond_0

    .line 17694762
    .line 17694763
    const-wide/32 v0, 0x7fffffff

    .line 17694764
    .line 17694765
    .line 17694766
    cmp-long v5, v3, v0

    .line 17694767
    .line 17694768
    if-gtz v5, :cond_0

    .line 17694769
    .line 17694770
    const/4 v1, 0x1

    .line 17694771
    goto :goto_1

    .line 17694772
    :cond_0
    const/4 v1, 0x0

    .line 17694773
    :goto_1
    if-eqz v1, :cond_1

    .line 17694774
    .line 17694775
    long-to-int v0, v3

    .line 17694776
    int-to-long v1, v11

    .line 17694777
    move v11, v0

    .line 17694778
    move-wide v15, v1

    .line 17694779
    invoke-static/range {v9 .. v16}, Lkotlinx/datetime/e;->a(IIIIIIJ)Lkotlinx/datetime/d;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v0

    .line 17694783
    return-object v0

    .line 17694784
    :cond_1
    const-string v0, "The total number of days under \'D\' and \'W\' designators should fit into an Int"

    .line 17694785
    .line 17694786
    invoke-static {v0, v2}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17694787
    .line 17694788
    .line 17694789
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17694790
    .line 17694791
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694792
    .line 17694793
    .line 17694794
    throw v0

    .line 17694795
    :cond_2
    const-string v0, "Unexpected end of input; at least one time component is required after \'T\'"

    .line 17694796
    .line 17694797
    invoke-static {v0, v4}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17694798
    .line 17694799
    .line 17694800
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17694801
    .line 17694802
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694803
    .line 17694804
    .line 17694805
    throw v0

    .line 17694806
    :cond_3
    const-string v0, "Unexpected end of input; \'P\' designator is required"

    .line 17694807
    .line 17694808
    invoke-static {v0, v4}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17694809
    .line 17694810
    .line 17694811
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17694812
    .line 17694813
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694814
    .line 17694815
    .line 17694816
    throw v0

    .line 17694817
    :cond_4
    const/16 v2, 0x2b

    .line 17694818
    .line 17694819
    const/16 v1, 0x2d

    .line 17694820
    .line 17694821
    if-nez v5, :cond_d

    .line 17694822
    .line 17694823
    add-int/lit8 v5, v4, 0x1

    .line 17694824
    .line 17694825
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 17694826
    .line 17694827
    .line 17694828
    move-result v3

    .line 17694829
    if-lt v5, v3, :cond_6

    .line 17694830
    .line 17694831
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 17694832
    .line 17694833
    .line 17694834
    move-result v3

    .line 17694835
    if-eq v3, v2, :cond_5

    .line 17694836
    .line 17694837
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 17694838
    .line 17694839
    .line 17694840
    move-result v3

    .line 17694841
    if-eq v3, v1, :cond_5

    .line 17694842
    .line 17694843
    goto :goto_2

    .line 17694844
    :cond_5
    const-string v0, "Unexpected end of string; \'P\' designator is required"

    .line 17694845
    .line 17694846
    invoke-static {v0, v4}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17694847
    .line 17694848
    .line 17694849
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17694850
    .line 17694851
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694852
    .line 17694853
    .line 17694854
    throw v0

    .line 17694855
    :cond_6
    :goto_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 17694856
    .line 17694857
    .line 17694858
    move-result v3

    .line 17694859
    if-ne v3, v2, :cond_7

    .line 17694860
    .line 17694861
    :goto_3
    const/4 v2, 0x1

    .line 17694862
    goto :goto_4

    .line 17694863
    :cond_7
    if-ne v3, v1, :cond_8

    .line 17694864
    .line 17694865
    goto :goto_3

    .line 17694866
    :cond_8
    const/4 v2, 0x0

    .line 17694867
    :goto_4
    const/16 v15, 0x50

    .line 17694868
    .line 17694869
    if-eqz v2, :cond_b

    .line 17694870
    .line 17694871
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 17694872
    .line 17694873
    .line 17694874
    move-result v2

    .line 17694875
    if-ne v2, v1, :cond_9

    .line 17694876
    .line 17694877
    const/4 v6, -0x1

    .line 17694878
    :cond_9
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 17694879
    .line 17694880
    .line 17694881
    move-result v1

    .line 17694882
    if-ne v1, v15, :cond_a

    .line 17694883
    .line 17694884
    add-int/lit8 v4, v4, 0x2

    .line 17694885
    .line 17694886
    goto :goto_5

    .line 17694887
    :cond_a
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694888
    .line 17694889
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694890
    .line 17694891
    .line 17694892
    const-string v2, "Expected \'P\', got \'"

    .line 17694893
    .line 17694894
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694895
    .line 17694896
    .line 17694897
    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    .line 17694898
    .line 17694899
    .line 17694900
    move-result v0

    .line 17694901
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694902
    .line 17694903
    .line 17694904
    const/16 v0, 0x27

    .line 17694905
    .line 17694906
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694907
    .line 17694908
    .line 17694909
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694910
    .line 17694911
    .line 17694912
    move-result-object v0

    .line 17694913
    invoke-static {v0, v5}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17694914
    .line 17694915
    .line 17694916
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17694917
    .line 17694918
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694919
    .line 17694920
    .line 17694921
    throw v0

    .line 17694922
    :cond_b
    if-ne v3, v15, :cond_c

    .line 17694923
    .line 17694924
    move v4, v5

    .line 17694925
    :goto_5
    const/4 v2, 0x0

    .line 17694926
    const/4 v3, 0x6

    .line 17694927
    const/4 v5, 0x1

    .line 17694928
    goto/16 :goto_0

    .line 17694929
    .line 17694930
    :cond_c
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17694931
    .line 17694932
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694933
    .line 17694934
    .line 17694935
    const-string v2, "Expected \'+\', \'-\', \'P\', got \'"

    .line 17694936
    .line 17694937
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694938
    .line 17694939
    .line 17694940
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 17694941
    .line 17694942
    .line 17694943
    move-result v0

    .line 17694944
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694945
    .line 17694946
    .line 17694947
    const/16 v0, 0x27

    .line 17694948
    .line 17694949
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17694950
    .line 17694951
    .line 17694952
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694953
    .line 17694954
    .line 17694955
    move-result-object v0

    .line 17694956
    invoke-static {v0, v4}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17694957
    .line 17694958
    .line 17694959
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17694960
    .line 17694961
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694962
    .line 17694963
    .line 17694964
    throw v0

    .line 17694965
    :cond_d
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 17694966
    .line 17694967
    .line 17694968
    move-result v3

    .line 17694969
    if-ne v3, v2, :cond_e

    .line 17694970
    .line 17694971
    :goto_6
    const/4 v2, 0x1

    .line 17694972
    goto :goto_7

    .line 17694973
    :cond_e
    if-ne v3, v1, :cond_f

    .line 17694974
    .line 17694975
    goto :goto_6

    .line 17694976
    :cond_f
    const/4 v2, 0x0

    .line 17694977
    :goto_7
    const/16 v15, 0x30

    .line 17694978
    .line 17694979
    if-eqz v2, :cond_13

    .line 17694980
    .line 17694981
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 17694982
    .line 17694983
    .line 17694984
    move-result v2

    .line 17694985
    if-ne v2, v1, :cond_10

    .line 17694986
    .line 17694987
    mul-int/lit8 v1, v6, -0x1

    .line 17694988
    .line 17694989
    goto :goto_8

    .line 17694990
    :cond_10
    move v1, v6

    .line 17694991
    :goto_8
    add-int/lit8 v2, v4, 0x1

    .line 17694992
    .line 17694993
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 17694994
    .line 17694995
    .line 17694996
    move-result v3

    .line 17694997
    if-ge v2, v3, :cond_12

    .line 17694998
    .line 17694999
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17695000
    .line 17695001
    .line 17695002
    move-result v3

    .line 17695003
    if-gt v15, v3, :cond_11

    .line 17695004
    .line 17695005
    const/16 v15, 0x3a

    .line 17695006
    .line 17695007
    if-ge v3, v15, :cond_11

    .line 17695008
    .line 17695009
    const/4 v3, 0x1

    .line 17695010
    goto :goto_9

    .line 17695011
    :cond_11
    const/4 v3, 0x0

    .line 17695012
    :goto_9
    if-eqz v3, :cond_12

    .line 17695013
    .line 17695014
    goto :goto_b

    .line 17695015
    :cond_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17695016
    .line 17695017
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695018
    .line 17695019
    .line 17695020
    const-string v3, "A number expected after \'"

    .line 17695021
    .line 17695022
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695023
    .line 17695024
    .line 17695025
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17695026
    .line 17695027
    .line 17695028
    move-result v0

    .line 17695029
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17695030
    .line 17695031
    .line 17695032
    const/16 v0, 0x27

    .line 17695033
    .line 17695034
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17695035
    .line 17695036
    .line 17695037
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695038
    .line 17695039
    .line 17695040
    move-result-object v0

    .line 17695041
    invoke-static {v0, v2}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17695042
    .line 17695043
    .line 17695044
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17695045
    .line 17695046
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17695047
    .line 17695048
    .line 17695049
    throw v0

    .line 17695050
    :cond_13
    const/16 v1, 0x30

    .line 17695051
    .line 17695052
    if-gt v1, v3, :cond_14

    .line 17695053
    .line 17695054
    const/16 v1, 0x3a

    .line 17695055
    .line 17695056
    if-ge v3, v1, :cond_14

    .line 17695057
    .line 17695058
    const/4 v1, 0x1

    .line 17695059
    goto :goto_a

    .line 17695060
    :cond_14
    const/4 v1, 0x0

    .line 17695061
    :goto_a
    if-nez v1, :cond_16

    .line 17695062
    .line 17695063
    const/16 v1, 0x54

    .line 17695064
    .line 17695065
    if-ne v3, v1, :cond_16

    .line 17695066
    .line 17695067
    const/4 v1, 0x6

    .line 17695068
    if-ge v5, v1, :cond_15

    .line 17695069
    .line 17695070
    add-int/lit8 v4, v4, 0x1

    .line 17695071
    .line 17695072
    const/4 v2, 0x0

    .line 17695073
    const/4 v3, 0x6

    .line 17695074
    const/4 v5, 0x6

    .line 17695075
    goto/16 :goto_0

    .line 17695076
    .line 17695077
    :cond_15
    const-string v0, "Only one \'T\' designator is allowed"

    .line 17695078
    .line 17695079
    invoke-static {v0, v4}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17695080
    .line 17695081
    .line 17695082
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17695083
    .line 17695084
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17695085
    .line 17695086
    .line 17695087
    throw v0

    .line 17695088
    :cond_16
    move v2, v4

    .line 17695089
    move v1, v6

    .line 17695090
    :goto_b
    const-wide/16 v18, 0x0

    .line 17695091
    .line 17695092
    move/from16 v17, v6

    .line 17695093
    .line 17695094
    move v15, v7

    .line 17695095
    move-wide/from16 v6, v18

    .line 17695096
    .line 17695097
    :goto_c
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 17695098
    .line 17695099
    .line 17695100
    move-result v3

    .line 17695101
    if-ge v2, v3, :cond_18

    .line 17695102
    .line 17695103
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17695104
    .line 17695105
    .line 17695106
    move-result v3

    .line 17695107
    move/from16 v18, v8

    .line 17695108
    .line 17695109
    const/16 v8, 0x30

    .line 17695110
    .line 17695111
    if-gt v8, v3, :cond_17

    .line 17695112
    .line 17695113
    const/16 v8, 0x3a

    .line 17695114
    .line 17695115
    if-ge v3, v8, :cond_17

    .line 17695116
    .line 17695117
    const/4 v3, 0x1

    .line 17695118
    goto :goto_d

    .line 17695119
    :cond_17
    const/4 v3, 0x0

    .line 17695120
    :goto_d
    if-eqz v3, :cond_19

    .line 17695121
    .line 17695122
    move v3, v9

    .line 17695123
    const-wide/16 v8, 0xa

    .line 17695124
    .line 17695125
    :try_start_0
    invoke-static {v6, v7, v8, v9}, Lzgk/c;->d(JJ)J

    .line 17695126
    .line 17695127
    .line 17695128
    move-result-wide v6

    .line 17695129
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17695130
    .line 17695131
    .line 17695132
    move-result v8

    .line 17695133
    const/16 v9, 0x30

    .line 17695134
    .line 17695135
    sub-int/2addr v8, v9

    .line 17695136
    int-to-long v8, v8

    .line 17695137
    invoke-static {v6, v7, v8, v9}, Lzgk/c;->b(JJ)J

    .line 17695138
    .line 17695139
    .line 17695140
    move-result-wide v6
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17695141
    add-int/lit8 v2, v2, 0x1

    .line 17695142
    .line 17695143
    move v9, v3

    .line 17695144
    move/from16 v8, v18

    .line 17695145
    .line 17695146
    goto :goto_c

    .line 17695147
    :catch_0
    const-string v0, "The number is too large"

    .line 17695148
    .line 17695149
    invoke-static {v0, v4}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17695150
    .line 17695151
    .line 17695152
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17695153
    .line 17695154
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17695155
    .line 17695156
    .line 17695157
    throw v0

    .line 17695158
    :cond_18
    move/from16 v18, v8

    .line 17695159
    .line 17695160
    :cond_19
    move v3, v9

    .line 17695161
    int-to-long v8, v1

    .line 17695162
    mul-long v6, v6, v8

    .line 17695163
    .line 17695164
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 17695165
    .line 17695166
    .line 17695167
    move-result v8

    .line 17695168
    const-string v9, "Expected a designator after the numerical value"

    .line 17695169
    .line 17695170
    if-eq v2, v8, :cond_31

    .line 17695171
    .line 17695172
    const-string v8, "Wrong component order: should be \'Y\', \'M\', \'W\', \'D\', then designator \'T\', then \'H\', \'M\', \'S\'"

    .line 17695173
    .line 17695174
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 17695175
    .line 17695176
    .line 17695177
    move-result v19

    .line 17695178
    move/from16 v20, v3

    .line 17695179
    .line 17695180
    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->toUpperCase(C)C

    .line 17695181
    .line 17695182
    .line 17695183
    move-result v3

    .line 17695184
    move/from16 v19, v10

    .line 17695185
    .line 17695186
    const/16 v10, 0x59

    .line 17695187
    .line 17695188
    if-ne v3, v10, :cond_1b

    .line 17695189
    .line 17695190
    move/from16 v21, v11

    .line 17695191
    .line 17695192
    const/4 v11, 0x2

    .line 17695193
    if-ge v5, v11, :cond_1a

    .line 17695194
    .line 17695195
    invoke-static {v6, v7, v4, v10}, Lkotlinx/datetime/d$a;->c(JIC)I

    .line 17695196
    .line 17695197
    .line 17695198
    move-result v9

    .line 17695199
    move/from16 v20, v9

    .line 17695200
    .line 17695201
    move v7, v15

    .line 17695202
    move/from16 v8, v18

    .line 17695203
    .line 17695204
    move/from16 v10, v19

    .line 17695205
    .line 17695206
    move/from16 v11, v21

    .line 17695207
    .line 17695208
    const/4 v1, 0x1

    .line 17695209
    const/4 v5, 0x2

    .line 17695210
    :goto_e
    const/4 v9, 0x6

    .line 17695211
    goto/16 :goto_13

    .line 17695212
    .line 17695213
    :cond_1a
    invoke-static {v8, v2}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17695214
    .line 17695215
    .line 17695216
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17695217
    .line 17695218
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17695219
    .line 17695220
    .line 17695221
    throw v0

    .line 17695222
    :cond_1b
    move/from16 v21, v11

    .line 17695223
    .line 17695224
    const/16 v10, 0x4d

    .line 17695225
    .line 17695226
    if-ne v3, v10, :cond_1f

    .line 17695227
    .line 17695228
    const/4 v11, 0x6

    .line 17695229
    if-lt v5, v11, :cond_1d

    .line 17695230
    .line 17695231
    const/16 v1, 0x8

    .line 17695232
    .line 17695233
    if-ge v5, v1, :cond_1c

    .line 17695234
    .line 17695235
    invoke-static {v6, v7, v4, v10}, Lkotlinx/datetime/d$a;->c(JIC)I

    .line 17695236
    .line 17695237
    .line 17695238
    move-result v13

    .line 17695239
    move v7, v15

    .line 17695240
    move/from16 v8, v18

    .line 17695241
    .line 17695242
    move/from16 v10, v19

    .line 17695243
    .line 17695244
    move/from16 v11, v21

    .line 17695245
    .line 17695246
    const/4 v1, 0x1

    .line 17695247
    const/16 v5, 0x8

    .line 17695248
    .line 17695249
    goto :goto_e

    .line 17695250
    :cond_1c
    invoke-static {v8, v2}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17695251
    .line 17695252
    .line 17695253
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17695254
    .line 17695255
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17695256
    .line 17695257
    .line 17695258
    throw v0

    .line 17695259
    :cond_1d
    const/4 v1, 0x3

    .line 17695260
    if-ge v5, v1, :cond_1e

    .line 17695261
    .line 17695262
    invoke-static {v6, v7, v4, v10}, Lkotlinx/datetime/d$a;->c(JIC)I

    .line 17695263
    .line 17695264
    .line 17695265
    move-result v10

    .line 17695266
    move v7, v15

    .line 17695267
    move/from16 v8, v18

    .line 17695268
    .line 17695269
    move/from16 v11, v21

    .line 17695270
    .line 17695271
    const/4 v1, 0x1

    .line 17695272
    const/4 v5, 0x3

    .line 17695273
    goto :goto_e

    .line 17695274
    :cond_1e
    invoke-static {v8, v2}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17695275
    .line 17695276
    .line 17695277
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17695278
    .line 17695279
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17695280
    .line 17695281
    .line 17695282
    throw v0

    .line 17695283
    :cond_1f
    const/16 v10, 0x57

    .line 17695284
    .line 17695285
    if-ne v3, v10, :cond_21

    .line 17695286
    .line 17695287
    const/4 v11, 0x4

    .line 17695288
    if-ge v5, v11, :cond_20

    .line 17695289
    .line 17695290
    invoke-static {v6, v7, v4, v10}, Lkotlinx/datetime/d$a;->c(JIC)I

    .line 17695291
    .line 17695292
    .line 17695293
    move-result v1

    .line 17695294
    move v8, v1

    .line 17695295
    move v7, v15

    .line 17695296
    move/from16 v10, v19

    .line 17695297
    .line 17695298
    move/from16 v11, v21

    .line 17695299
    .line 17695300
    const/4 v1, 0x1

    .line 17695301
    const/4 v5, 0x4

    .line 17695302
    goto :goto_e

    .line 17695303
    :cond_20
    invoke-static {v8, v2}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17695304
    .line 17695305
    .line 17695306
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17695307
    .line 17695308
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17695309
    .line 17695310
    .line 17695311
    throw v0

    .line 17695312
    :cond_21
    const/16 v10, 0x44

    .line 17695313
    .line 17695314
    if-ne v3, v10, :cond_23

    .line 17695315
    .line 17695316
    const/4 v11, 0x5

    .line 17695317
    if-ge v5, v11, :cond_22

    .line 17695318
    .line 17695319
    invoke-static {v6, v7, v4, v10}, Lkotlinx/datetime/d$a;->c(JIC)I

    .line 17695320
    .line 17695321
    .line 17695322
    move-result v1

    .line 17695323
    move v7, v1

    .line 17695324
    move/from16 v8, v18

    .line 17695325
    .line 17695326
    move/from16 v10, v19

    .line 17695327
    .line 17695328
    move/from16 v11, v21

    .line 17695329
    .line 17695330
    const/4 v1, 0x1

    .line 17695331
    const/4 v5, 0x5

    .line 17695332
    goto :goto_e

    .line 17695333
    :cond_22
    invoke-static {v8, v2}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17695334
    .line 17695335
    .line 17695336
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17695337
    .line 17695338
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17695339
    .line 17695340
    .line 17695341
    throw v0

    .line 17695342
    :cond_23
    const/16 v10, 0x48

    .line 17695343
    .line 17695344
    if-ne v3, v10, :cond_25

    .line 17695345
    .line 17695346
    const/4 v11, 0x7

    .line 17695347
    if-ge v5, v11, :cond_24

    .line 17695348
    .line 17695349
    const/4 v1, 0x6

    .line 17695350
    if-lt v5, v1, :cond_24

    .line 17695351
    .line 17695352
    invoke-static {v6, v7, v4, v10}, Lkotlinx/datetime/d$a;->c(JIC)I

    .line 17695353
    .line 17695354
    .line 17695355
    move-result v12

    .line 17695356
    move v7, v15

    .line 17695357
    move/from16 v8, v18

    .line 17695358
    .line 17695359
    move/from16 v10, v19

    .line 17695360
    .line 17695361
    move/from16 v11, v21

    .line 17695362
    .line 17695363
    const/4 v1, 0x1

    .line 17695364
    const/4 v5, 0x7

    .line 17695365
    goto/16 :goto_e

    .line 17695366
    .line 17695367
    :cond_24
    invoke-static {v8, v2}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17695368
    .line 17695369
    .line 17695370
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17695371
    .line 17695372
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17695373
    .line 17695374
    .line 17695375
    throw v0

    .line 17695376
    :cond_25
    const/16 v10, 0x53

    .line 17695377
    .line 17695378
    if-ne v3, v10, :cond_27

    .line 17695379
    .line 17695380
    const/16 v11, 0x9

    .line 17695381
    .line 17695382
    if-ge v5, v11, :cond_26

    .line 17695383
    .line 17695384
    const/4 v1, 0x6

    .line 17695385
    if-lt v5, v1, :cond_26

    .line 17695386
    .line 17695387
    invoke-static {v6, v7, v4, v10}, Lkotlinx/datetime/d$a;->c(JIC)I

    .line 17695388
    .line 17695389
    .line 17695390
    move-result v14

    .line 17695391
    move v7, v15

    .line 17695392
    move/from16 v8, v18

    .line 17695393
    .line 17695394
    move/from16 v10, v19

    .line 17695395
    .line 17695396
    move/from16 v11, v21

    .line 17695397
    .line 17695398
    const/4 v1, 0x1

    .line 17695399
    const/16 v5, 0x9

    .line 17695400
    .line 17695401
    goto/16 :goto_e

    .line 17695402
    .line 17695403
    :cond_26
    invoke-static {v8, v2}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17695404
    .line 17695405
    .line 17695406
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17695407
    .line 17695408
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17695409
    .line 17695410
    .line 17695411
    throw v0

    .line 17695412
    :cond_27
    const/16 v11, 0x2e

    .line 17695413
    .line 17695414
    if-ne v3, v11, :cond_28

    .line 17695415
    .line 17695416
    :goto_f
    const/4 v3, 0x1

    .line 17695417
    goto :goto_10

    .line 17695418
    :cond_28
    const/16 v11, 0x2c

    .line 17695419
    .line 17695420
    if-ne v3, v11, :cond_29

    .line 17695421
    .line 17695422
    goto :goto_f

    .line 17695423
    :cond_29
    const/4 v3, 0x0

    .line 17695424
    :goto_10
    if-eqz v3, :cond_30

    .line 17695425
    .line 17695426
    add-int/lit8 v2, v2, 0x1

    .line 17695427
    .line 17695428
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 17695429
    .line 17695430
    .line 17695431
    move-result v3

    .line 17695432
    if-ge v2, v3, :cond_2f

    .line 17695433
    .line 17695434
    move v3, v2

    .line 17695435
    :goto_11
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 17695436
    .line 17695437
    .line 17695438
    move-result v9

    .line 17695439
    if-ge v3, v9, :cond_2b

    .line 17695440
    .line 17695441
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 17695442
    .line 17695443
    .line 17695444
    move-result v9

    .line 17695445
    const/16 v11, 0x30

    .line 17695446
    .line 17695447
    const/16 v14, 0x3a

    .line 17695448
    .line 17695449
    if-gt v11, v9, :cond_2a

    .line 17695450
    .line 17695451
    if-ge v9, v14, :cond_2a

    .line 17695452
    .line 17695453
    const/4 v9, 0x1

    .line 17695454
    goto :goto_12

    .line 17695455
    :cond_2a
    const/4 v9, 0x0

    .line 17695456
    :goto_12
    if-eqz v9, :cond_2b

    .line 17695457
    .line 17695458
    add-int/lit8 v3, v3, 0x1

    .line 17695459
    .line 17695460
    goto :goto_11

    .line 17695461
    :cond_2b
    sub-int v9, v3, v2

    .line 17695462
    .line 17695463
    const/16 v11, 0x9

    .line 17695464
    .line 17695465
    if-gt v9, v11, :cond_2e

    .line 17695466
    .line 17695467
    new-instance v11, Ljava/lang/StringBuilder;

    .line 17695468
    .line 17695469
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695470
    .line 17695471
    .line 17695472
    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17695473
    .line 17695474
    .line 17695475
    move-result-object v2

    .line 17695476
    const-string v14, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 17695477
    .line 17695478
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17695479
    .line 17695480
    .line 17695481
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695482
    .line 17695483
    .line 17695484
    rsub-int/lit8 v2, v9, 0x9

    .line 17695485
    .line 17695486
    const-string v9, "0"

    .line 17695487
    .line 17695488
    invoke-static {v9, v2}, Lfgk/u;->g2(Ljava/lang/CharSequence;I)Ljava/lang/String;

    .line 17695489
    .line 17695490
    .line 17695491
    move-result-object v2

    .line 17695492
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695493
    .line 17695494
    .line 17695495
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695496
    .line 17695497
    .line 17695498
    move-result-object v2

    .line 17695499
    const/16 v9, 0xa

    .line 17695500
    .line 17695501
    invoke-static {v9}, Lfgk/b;->a(I)I

    .line 17695502
    .line 17695503
    .line 17695504
    move-result v9

    .line 17695505
    invoke-static {v2, v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 17695506
    .line 17695507
    .line 17695508
    move-result v2

    .line 17695509
    mul-int v2, v2, v1

    .line 17695510
    .line 17695511
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 17695512
    .line 17695513
    .line 17695514
    move-result v1

    .line 17695515
    if-ne v1, v10, :cond_2d

    .line 17695516
    .line 17695517
    const/16 v1, 0x9

    .line 17695518
    .line 17695519
    if-ge v5, v1, :cond_2c

    .line 17695520
    .line 17695521
    const/4 v9, 0x6

    .line 17695522
    if-lt v5, v9, :cond_2c

    .line 17695523
    .line 17695524
    invoke-static {v6, v7, v4, v10}, Lkotlinx/datetime/d$a;->c(JIC)I

    .line 17695525
    .line 17695526
    .line 17695527
    move-result v14

    .line 17695528
    move v11, v2

    .line 17695529
    move v2, v3

    .line 17695530
    move v7, v15

    .line 17695531
    move/from16 v8, v18

    .line 17695532
    .line 17695533
    move/from16 v10, v19

    .line 17695534
    .line 17695535
    const/4 v1, 0x1

    .line 17695536
    const/16 v5, 0x9

    .line 17695537
    .line 17695538
    :goto_13
    add-int/lit8 v4, v2, 0x1

    .line 17695539
    .line 17695540
    move/from16 v6, v17

    .line 17695541
    .line 17695542
    move/from16 v9, v20

    .line 17695543
    .line 17695544
    const/4 v2, 0x0

    .line 17695545
    const/4 v3, 0x6

    .line 17695546
    goto/16 :goto_0

    .line 17695547
    .line 17695548
    :cond_2c
    invoke-static {v8, v3}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17695549
    .line 17695550
    .line 17695551
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17695552
    .line 17695553
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17695554
    .line 17695555
    .line 17695556
    throw v0

    .line 17695557
    :cond_2d
    const-string v0, "Expected the \'S\' designator after a fraction"

    .line 17695558
    .line 17695559
    invoke-static {v0, v3}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17695560
    .line 17695561
    .line 17695562
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17695563
    .line 17695564
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17695565
    .line 17695566
    .line 17695567
    throw v0

    .line 17695568
    :cond_2e
    const-string v0, "Only the nanosecond fractions of a second are supported"

    .line 17695569
    .line 17695570
    invoke-static {v0, v2}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17695571
    .line 17695572
    .line 17695573
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17695574
    .line 17695575
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17695576
    .line 17695577
    .line 17695578
    throw v0

    .line 17695579
    :cond_2f
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17695580
    .line 17695581
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17695582
    .line 17695583
    .line 17695584
    const-string v3, "Expected designator \'S\' after "

    .line 17695585
    .line 17695586
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17695587
    .line 17695588
    .line 17695589
    add-int/lit8 v3, v2, -0x1

    .line 17695590
    .line 17695591
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 17695592
    .line 17695593
    .line 17695594
    move-result v0

    .line 17695595
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17695596
    .line 17695597
    .line 17695598
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17695599
    .line 17695600
    .line 17695601
    move-result-object v0

    .line 17695602
    invoke-static {v0, v2}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17695603
    .line 17695604
    .line 17695605
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17695606
    .line 17695607
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17695608
    .line 17695609
    .line 17695610
    throw v0

    .line 17695611
    :cond_30
    invoke-static {v9, v2}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17695612
    .line 17695613
    .line 17695614
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17695615
    .line 17695616
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17695617
    .line 17695618
    .line 17695619
    throw v0

    .line 17695620
    :cond_31
    invoke-static {v9, v2}, Lkotlinx/datetime/d$a;->b(Ljava/lang/String;I)Ljava/lang/Void;

    .line 17695621
    .line 17695622
    .line 17695623
    new-instance v0, Lkotlin/KotlinNothingValueException;

    .line 17695624
    .line 17695625
    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17695626
    .line 17695627
    .line 17695628
    throw v0
.end method

.method public final serializer()Lmhk/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmhk/g<",
            "Lkotlinx/datetime/d;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lahk/c;->a:Lahk/c;

    .line 1
    .line 2
    return-object v0
.end method
