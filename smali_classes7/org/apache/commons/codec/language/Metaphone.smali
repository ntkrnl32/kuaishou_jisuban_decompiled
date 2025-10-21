.class public Lorg/apache/commons/codec/language/Metaphone;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/apache/commons/codec/StringEncoder;


# instance fields
.field public maxCodeLen:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    iput v0, p0, Lorg/apache/commons/codec/language/Metaphone;->maxCodeLen:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public encode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;
        }
    .end annotation

    .line 17039360
    instance-of v0, p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    if-eqz v0, :cond_0

    .line 17039363
    .line 17039364
    check-cast p1, Ljava/lang/String;

    .line 17039365
    .line 17039366
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/Metaphone;->metaphone(Ljava/lang/String;)Ljava/lang/String;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object p1

    .line 17039370
    return-object p1

    .line 17039371
    :cond_0
    new-instance p1, Lorg/apache/commons/codec/EncoderException;

    .line 17039372
    .line 17039373
    const-string v0, "Parameter supplied to Metaphone encode is not of type java.lang.String"

    .line 17039374
    .line 17039375
    invoke-direct {p1, v0}, Lorg/apache/commons/codec/EncoderException;-><init>(Ljava/lang/String;)V

    .line 17039376
    .line 17039377
    .line 17039378
    throw p1
.end method

.method public encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/Metaphone;->metaphone(Ljava/lang/String;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public getMaxCodeLen()I
    .locals 1

    .line 0
    iget v0, p0, Lorg/apache/commons/codec/language/Metaphone;->maxCodeLen:I

    .line 1
    .line 2
    return v0
.end method

.method public final isLastChar(II)Z
    .locals 1

    const/4 v0, 0x1

    add-int/2addr p2, v0

    if-ne p2, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public isMetaphoneEqual(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/Metaphone;->metaphone(Ljava/lang/String;)Ljava/lang/String;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-virtual {p0, p2}, Lorg/apache/commons/codec/language/Metaphone;->metaphone(Ljava/lang/String;)Ljava/lang/String;

    .line 33619973
    .line 33619974
    .line 33619975
    move-result-object p2

    .line 33619976
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33619977
    .line 33619978
    .line 33619979
    move-result p1

    .line 33619980
    return p1
.end method

.method public final isNextChar(Ljava/lang/StringBuffer;IC)Z
    .locals 3

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    if-ltz p2, :cond_0

    .line 51052546
    .line 51052547
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 51052548
    .line 51052549
    .line 51052550
    move-result v1

    .line 51052551
    const/4 v2, 0x1

    .line 51052552
    sub-int/2addr v1, v2

    .line 51052553
    if-ge p2, v1, :cond_0

    .line 51052554
    .line 51052555
    add-int/2addr p2, v2

    .line 51052556
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 51052557
    .line 51052558
    .line 51052559
    move-result p1

    .line 51052560
    if-ne p1, p3, :cond_0

    .line 51052561
    .line 51052562
    const/4 v0, 0x1

    .line 51052563
    :cond_0
    return v0
.end method

.method public final isPreviousChar(Ljava/lang/StringBuffer;IC)Z
    .locals 2

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    if-lez p2, :cond_0

    .line 51052546
    .line 51052547
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 51052548
    .line 51052549
    .line 51052550
    move-result v1

    .line 51052551
    if-ge p2, v1, :cond_0

    .line 51052552
    .line 51052553
    const/4 v1, 0x1

    .line 51052554
    sub-int/2addr p2, v1

    .line 51052555
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 51052556
    .line 51052557
    .line 51052558
    move-result p1

    .line 51052559
    if-ne p1, p3, :cond_0

    .line 51052560
    .line 51052561
    const/4 v0, 0x1

    .line 51052562
    :cond_0
    return v0
.end method

.method public final isVowel(Ljava/lang/StringBuffer;I)Z
    .locals 0

    .line 33685504
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 33685505
    .line 33685506
    .line 33685507
    move-result p1

    .line 33685508
    const-string p2, "AEIOU"

    .line 33685509
    .line 33685510
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(I)I

    .line 33685511
    .line 33685512
    .line 33685513
    move-result p1

    .line 33685514
    if-ltz p1, :cond_0

    .line 33685515
    .line 33685516
    const/4 p1, 0x1

    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_0
    const/4 p1, 0x0

    .line 33685519
    :goto_0
    return p1
.end method

.method public metaphone(Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    .line 17694720
    move-object/from16 v0, p0

    .line 17694721
    .line 17694722
    move-object/from16 v1, p1

    .line 17694723
    .line 17694724
    if-eqz v1, :cond_24

    .line 17694725
    .line 17694726
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 17694727
    .line 17694728
    .line 17694729
    move-result v2

    .line 17694730
    if-nez v2, :cond_0

    .line 17694731
    .line 17694732
    goto/16 :goto_6

    .line 17694733
    .line 17694734
    :cond_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    .line 17694735
    .line 17694736
    .line 17694737
    move-result v2

    .line 17694738
    const/4 v3, 0x1

    .line 17694739
    if-ne v2, v3, :cond_1

    .line 17694740
    .line 17694741
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 17694742
    .line 17694743
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v1

    .line 17694747
    return-object v1

    .line 17694748
    :cond_1
    sget-object v2, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 17694749
    .line 17694750
    invoke-virtual {v1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v1

    .line 17694754
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 17694755
    .line 17694756
    .line 17694757
    move-result-object v1

    .line 17694758
    new-instance v2, Ljava/lang/StringBuffer;

    .line 17694759
    .line 17694760
    const/16 v4, 0x28

    .line 17694761
    .line 17694762
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 17694763
    .line 17694764
    .line 17694765
    new-instance v4, Ljava/lang/StringBuffer;

    .line 17694766
    .line 17694767
    const/16 v5, 0xa

    .line 17694768
    .line 17694769
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(I)V

    .line 17694770
    .line 17694771
    .line 17694772
    const/4 v5, 0x0

    .line 17694773
    aget-char v6, v1, v5

    .line 17694774
    .line 17694775
    const/16 v7, 0x41

    .line 17694776
    .line 17694777
    const/16 v8, 0x47

    .line 17694778
    .line 17694779
    const/16 v9, 0x58

    .line 17694780
    .line 17694781
    const/16 v10, 0x48

    .line 17694782
    .line 17694783
    const/16 v11, 0x53

    .line 17694784
    .line 17694785
    const/16 v12, 0x4b

    .line 17694786
    .line 17694787
    if-eq v6, v7, :cond_8

    .line 17694788
    .line 17694789
    if-eq v6, v8, :cond_6

    .line 17694790
    .line 17694791
    if-eq v6, v12, :cond_6

    .line 17694792
    .line 17694793
    const/16 v7, 0x50

    .line 17694794
    .line 17694795
    if-eq v6, v7, :cond_6

    .line 17694796
    .line 17694797
    const/16 v7, 0x57

    .line 17694798
    .line 17694799
    if-eq v6, v7, :cond_3

    .line 17694800
    .line 17694801
    if-eq v6, v9, :cond_2

    .line 17694802
    .line 17694803
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append([C)Ljava/lang/StringBuffer;

    .line 17694804
    .line 17694805
    .line 17694806
    goto :goto_0

    .line 17694807
    :cond_2
    aput-char v11, v1, v5

    .line 17694808
    .line 17694809
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append([C)Ljava/lang/StringBuffer;

    .line 17694810
    .line 17694811
    .line 17694812
    goto :goto_0

    .line 17694813
    :cond_3
    aget-char v6, v1, v3

    .line 17694814
    .line 17694815
    const/16 v13, 0x52

    .line 17694816
    .line 17694817
    if-ne v6, v13, :cond_4

    .line 17694818
    .line 17694819
    array-length v6, v1

    .line 17694820
    sub-int/2addr v6, v3

    .line 17694821
    invoke-virtual {v2, v1, v3, v6}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    .line 17694822
    .line 17694823
    .line 17694824
    goto :goto_0

    .line 17694825
    :cond_4
    aget-char v6, v1, v3

    .line 17694826
    .line 17694827
    if-ne v6, v10, :cond_5

    .line 17694828
    .line 17694829
    array-length v6, v1

    .line 17694830
    sub-int/2addr v6, v3

    .line 17694831
    invoke-virtual {v2, v1, v3, v6}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    .line 17694832
    .line 17694833
    .line 17694834
    invoke-virtual {v2, v5, v7}, Ljava/lang/StringBuffer;->setCharAt(IC)V

    .line 17694835
    .line 17694836
    .line 17694837
    goto :goto_0

    .line 17694838
    :cond_5
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append([C)Ljava/lang/StringBuffer;

    .line 17694839
    .line 17694840
    .line 17694841
    goto :goto_0

    .line 17694842
    :cond_6
    aget-char v6, v1, v3

    .line 17694843
    .line 17694844
    const/16 v7, 0x4e

    .line 17694845
    .line 17694846
    if-ne v6, v7, :cond_7

    .line 17694847
    .line 17694848
    array-length v6, v1

    .line 17694849
    sub-int/2addr v6, v3

    .line 17694850
    invoke-virtual {v2, v1, v3, v6}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    .line 17694851
    .line 17694852
    .line 17694853
    goto :goto_0

    .line 17694854
    :cond_7
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append([C)Ljava/lang/StringBuffer;

    .line 17694855
    .line 17694856
    .line 17694857
    goto :goto_0

    .line 17694858
    :cond_8
    aget-char v6, v1, v3

    .line 17694859
    .line 17694860
    const/16 v7, 0x45

    .line 17694861
    .line 17694862
    if-ne v6, v7, :cond_9

    .line 17694863
    .line 17694864
    array-length v6, v1

    .line 17694865
    sub-int/2addr v6, v3

    .line 17694866
    invoke-virtual {v2, v1, v3, v6}, Ljava/lang/StringBuffer;->append([CII)Ljava/lang/StringBuffer;

    .line 17694867
    .line 17694868
    .line 17694869
    goto :goto_0

    .line 17694870
    :cond_9
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append([C)Ljava/lang/StringBuffer;

    .line 17694871
    .line 17694872
    .line 17694873
    :goto_0
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 17694874
    .line 17694875
    .line 17694876
    move-result v1

    .line 17694877
    :cond_a
    :goto_1
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    .line 17694878
    .line 17694879
    .line 17694880
    move-result v6

    .line 17694881
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/codec/language/Metaphone;->getMaxCodeLen()I

    .line 17694882
    .line 17694883
    .line 17694884
    move-result v7

    .line 17694885
    if-ge v6, v7, :cond_23

    .line 17694886
    .line 17694887
    if-ge v5, v1, :cond_23

    .line 17694888
    .line 17694889
    invoke-virtual {v2, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 17694890
    .line 17694891
    .line 17694892
    move-result v6

    .line 17694893
    const/16 v7, 0x43

    .line 17694894
    .line 17694895
    if-eq v6, v7, :cond_b

    .line 17694896
    .line 17694897
    invoke-virtual {v0, v2, v5, v6}, Lorg/apache/commons/codec/language/Metaphone;->isPreviousChar(Ljava/lang/StringBuffer;IC)Z

    .line 17694898
    .line 17694899
    .line 17694900
    move-result v13

    .line 17694901
    if-eqz v13, :cond_b

    .line 17694902
    .line 17694903
    add-int/lit8 v5, v5, 0x1

    .line 17694904
    .line 17694905
    goto/16 :goto_5

    .line 17694906
    .line 17694907
    :cond_b
    const/16 v13, 0x4a

    .line 17694908
    .line 17694909
    const/16 v14, 0x54

    .line 17694910
    .line 17694911
    const/16 v15, 0x46

    .line 17694912
    .line 17694913
    const-string v3, "EIY"

    .line 17694914
    .line 17694915
    packed-switch v6, :pswitch_data_0

    .line 17694916
    .line 17694917
    .line 17694918
    goto/16 :goto_4

    .line 17694919
    .line 17694920
    :pswitch_0
    invoke-virtual {v4, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17694921
    .line 17694922
    .line 17694923
    goto/16 :goto_4

    .line 17694924
    .line 17694925
    :pswitch_1
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17694926
    .line 17694927
    .line 17694928
    invoke-virtual {v4, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17694929
    .line 17694930
    .line 17694931
    goto/16 :goto_4

    .line 17694932
    .line 17694933
    :pswitch_2
    invoke-virtual {v0, v1, v5}, Lorg/apache/commons/codec/language/Metaphone;->isLastChar(II)Z

    .line 17694934
    .line 17694935
    .line 17694936
    move-result v3

    .line 17694937
    if-nez v3, :cond_22

    .line 17694938
    .line 17694939
    add-int/lit8 v3, v5, 0x1

    .line 17694940
    .line 17694941
    invoke-virtual {v0, v2, v3}, Lorg/apache/commons/codec/language/Metaphone;->isVowel(Ljava/lang/StringBuffer;I)Z

    .line 17694942
    .line 17694943
    .line 17694944
    move-result v3

    .line 17694945
    if-eqz v3, :cond_22

    .line 17694946
    .line 17694947
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17694948
    .line 17694949
    .line 17694950
    goto/16 :goto_4

    .line 17694951
    .line 17694952
    :pswitch_3
    invoke-virtual {v4, v15}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17694953
    .line 17694954
    .line 17694955
    goto/16 :goto_4

    .line 17694956
    .line 17694957
    :pswitch_4
    const-string v3, "TIA"

    .line 17694958
    .line 17694959
    invoke-virtual {v0, v2, v5, v3}, Lorg/apache/commons/codec/language/Metaphone;->regionMatch(Ljava/lang/StringBuffer;ILjava/lang/String;)Z

    .line 17694960
    .line 17694961
    .line 17694962
    move-result v3

    .line 17694963
    if-nez v3, :cond_f

    .line 17694964
    .line 17694965
    const-string v3, "TIO"

    .line 17694966
    .line 17694967
    invoke-virtual {v0, v2, v5, v3}, Lorg/apache/commons/codec/language/Metaphone;->regionMatch(Ljava/lang/StringBuffer;ILjava/lang/String;)Z

    .line 17694968
    .line 17694969
    .line 17694970
    move-result v3

    .line 17694971
    if-eqz v3, :cond_c

    .line 17694972
    .line 17694973
    goto :goto_2

    .line 17694974
    :cond_c
    const-string v3, "TCH"

    .line 17694975
    .line 17694976
    invoke-virtual {v0, v2, v5, v3}, Lorg/apache/commons/codec/language/Metaphone;->regionMatch(Ljava/lang/StringBuffer;ILjava/lang/String;)Z

    .line 17694977
    .line 17694978
    .line 17694979
    move-result v3

    .line 17694980
    if-eqz v3, :cond_d

    .line 17694981
    .line 17694982
    goto/16 :goto_4

    .line 17694983
    .line 17694984
    :cond_d
    const-string v3, "TH"

    .line 17694985
    .line 17694986
    invoke-virtual {v0, v2, v5, v3}, Lorg/apache/commons/codec/language/Metaphone;->regionMatch(Ljava/lang/StringBuffer;ILjava/lang/String;)Z

    .line 17694987
    .line 17694988
    .line 17694989
    move-result v3

    .line 17694990
    if-eqz v3, :cond_e

    .line 17694991
    .line 17694992
    const/16 v3, 0x30

    .line 17694993
    .line 17694994
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17694995
    .line 17694996
    .line 17694997
    goto/16 :goto_4

    .line 17694998
    .line 17694999
    :cond_e
    invoke-virtual {v4, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695000
    .line 17695001
    .line 17695002
    goto/16 :goto_4

    .line 17695003
    .line 17695004
    :cond_f
    :goto_2
    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695005
    .line 17695006
    .line 17695007
    goto/16 :goto_4

    .line 17695008
    .line 17695009
    :pswitch_5
    const-string v3, "SH"

    .line 17695010
    .line 17695011
    invoke-virtual {v0, v2, v5, v3}, Lorg/apache/commons/codec/language/Metaphone;->regionMatch(Ljava/lang/StringBuffer;ILjava/lang/String;)Z

    .line 17695012
    .line 17695013
    .line 17695014
    move-result v3

    .line 17695015
    if-nez v3, :cond_11

    .line 17695016
    .line 17695017
    const-string v3, "SIO"

    .line 17695018
    .line 17695019
    invoke-virtual {v0, v2, v5, v3}, Lorg/apache/commons/codec/language/Metaphone;->regionMatch(Ljava/lang/StringBuffer;ILjava/lang/String;)Z

    .line 17695020
    .line 17695021
    .line 17695022
    move-result v3

    .line 17695023
    if-nez v3, :cond_11

    .line 17695024
    .line 17695025
    const-string v3, "SIA"

    .line 17695026
    .line 17695027
    invoke-virtual {v0, v2, v5, v3}, Lorg/apache/commons/codec/language/Metaphone;->regionMatch(Ljava/lang/StringBuffer;ILjava/lang/String;)Z

    .line 17695028
    .line 17695029
    .line 17695030
    move-result v3

    .line 17695031
    if-eqz v3, :cond_10

    .line 17695032
    .line 17695033
    goto :goto_3

    .line 17695034
    :cond_10
    invoke-virtual {v4, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695035
    .line 17695036
    .line 17695037
    goto/16 :goto_4

    .line 17695038
    .line 17695039
    :cond_11
    :goto_3
    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695040
    .line 17695041
    .line 17695042
    goto/16 :goto_4

    .line 17695043
    .line 17695044
    :pswitch_6
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695045
    .line 17695046
    .line 17695047
    goto/16 :goto_4

    .line 17695048
    .line 17695049
    :pswitch_7
    invoke-virtual {v0, v2, v5, v10}, Lorg/apache/commons/codec/language/Metaphone;->isNextChar(Ljava/lang/StringBuffer;IC)Z

    .line 17695050
    .line 17695051
    .line 17695052
    move-result v3

    .line 17695053
    if-eqz v3, :cond_12

    .line 17695054
    .line 17695055
    invoke-virtual {v4, v15}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695056
    .line 17695057
    .line 17695058
    goto/16 :goto_4

    .line 17695059
    .line 17695060
    :cond_12
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695061
    .line 17695062
    .line 17695063
    goto/16 :goto_4

    .line 17695064
    .line 17695065
    :pswitch_8
    if-lez v5, :cond_13

    .line 17695066
    .line 17695067
    invoke-virtual {v0, v2, v5, v7}, Lorg/apache/commons/codec/language/Metaphone;->isPreviousChar(Ljava/lang/StringBuffer;IC)Z

    .line 17695068
    .line 17695069
    .line 17695070
    move-result v3

    .line 17695071
    if-nez v3, :cond_22

    .line 17695072
    .line 17695073
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695074
    .line 17695075
    .line 17695076
    goto/16 :goto_4

    .line 17695077
    .line 17695078
    :cond_13
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695079
    .line 17695080
    .line 17695081
    goto/16 :goto_4

    .line 17695082
    .line 17695083
    :pswitch_9
    invoke-virtual {v0, v1, v5}, Lorg/apache/commons/codec/language/Metaphone;->isLastChar(II)Z

    .line 17695084
    .line 17695085
    .line 17695086
    move-result v3

    .line 17695087
    if-eqz v3, :cond_14

    .line 17695088
    .line 17695089
    goto/16 :goto_4

    .line 17695090
    .line 17695091
    :cond_14
    if-lez v5, :cond_15

    .line 17695092
    .line 17695093
    add-int/lit8 v3, v5, -0x1

    .line 17695094
    .line 17695095
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 17695096
    .line 17695097
    .line 17695098
    move-result v3

    .line 17695099
    const-string v6, "CSPTG"

    .line 17695100
    .line 17695101
    invoke-virtual {v6, v3}, Ljava/lang/String;->indexOf(I)I

    .line 17695102
    .line 17695103
    .line 17695104
    move-result v3

    .line 17695105
    if-ltz v3, :cond_15

    .line 17695106
    .line 17695107
    goto/16 :goto_4

    .line 17695108
    .line 17695109
    :cond_15
    add-int/lit8 v3, v5, 0x1

    .line 17695110
    .line 17695111
    invoke-virtual {v0, v2, v3}, Lorg/apache/commons/codec/language/Metaphone;->isVowel(Ljava/lang/StringBuffer;I)Z

    .line 17695112
    .line 17695113
    .line 17695114
    move-result v3

    .line 17695115
    if-eqz v3, :cond_22

    .line 17695116
    .line 17695117
    invoke-virtual {v4, v10}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695118
    .line 17695119
    .line 17695120
    goto/16 :goto_4

    .line 17695121
    .line 17695122
    :pswitch_a
    add-int/lit8 v6, v5, 0x1

    .line 17695123
    .line 17695124
    invoke-virtual {v0, v1, v6}, Lorg/apache/commons/codec/language/Metaphone;->isLastChar(II)Z

    .line 17695125
    .line 17695126
    .line 17695127
    move-result v7

    .line 17695128
    if-eqz v7, :cond_16

    .line 17695129
    .line 17695130
    invoke-virtual {v0, v2, v5, v10}, Lorg/apache/commons/codec/language/Metaphone;->isNextChar(Ljava/lang/StringBuffer;IC)Z

    .line 17695131
    .line 17695132
    .line 17695133
    move-result v7

    .line 17695134
    if-eqz v7, :cond_16

    .line 17695135
    .line 17695136
    goto/16 :goto_4

    .line 17695137
    .line 17695138
    :cond_16
    invoke-virtual {v0, v1, v6}, Lorg/apache/commons/codec/language/Metaphone;->isLastChar(II)Z

    .line 17695139
    .line 17695140
    .line 17695141
    move-result v7

    .line 17695142
    if-nez v7, :cond_17

    .line 17695143
    .line 17695144
    invoke-virtual {v0, v2, v5, v10}, Lorg/apache/commons/codec/language/Metaphone;->isNextChar(Ljava/lang/StringBuffer;IC)Z

    .line 17695145
    .line 17695146
    .line 17695147
    move-result v7

    .line 17695148
    if-eqz v7, :cond_17

    .line 17695149
    .line 17695150
    add-int/lit8 v7, v5, 0x2

    .line 17695151
    .line 17695152
    invoke-virtual {v0, v2, v7}, Lorg/apache/commons/codec/language/Metaphone;->isVowel(Ljava/lang/StringBuffer;I)Z

    .line 17695153
    .line 17695154
    .line 17695155
    move-result v7

    .line 17695156
    if-nez v7, :cond_17

    .line 17695157
    .line 17695158
    goto/16 :goto_4

    .line 17695159
    .line 17695160
    :cond_17
    if-lez v5, :cond_18

    .line 17695161
    .line 17695162
    const-string v7, "GN"

    .line 17695163
    .line 17695164
    invoke-virtual {v0, v2, v5, v7}, Lorg/apache/commons/codec/language/Metaphone;->regionMatch(Ljava/lang/StringBuffer;ILjava/lang/String;)Z

    .line 17695165
    .line 17695166
    .line 17695167
    move-result v7

    .line 17695168
    if-nez v7, :cond_22

    .line 17695169
    .line 17695170
    const-string v7, "GNED"

    .line 17695171
    .line 17695172
    invoke-virtual {v0, v2, v5, v7}, Lorg/apache/commons/codec/language/Metaphone;->regionMatch(Ljava/lang/StringBuffer;ILjava/lang/String;)Z

    .line 17695173
    .line 17695174
    .line 17695175
    move-result v7

    .line 17695176
    if-eqz v7, :cond_18

    .line 17695177
    .line 17695178
    goto/16 :goto_4

    .line 17695179
    .line 17695180
    :cond_18
    invoke-virtual {v0, v2, v5, v8}, Lorg/apache/commons/codec/language/Metaphone;->isPreviousChar(Ljava/lang/StringBuffer;IC)Z

    .line 17695181
    .line 17695182
    .line 17695183
    move-result v7

    .line 17695184
    invoke-virtual {v0, v1, v5}, Lorg/apache/commons/codec/language/Metaphone;->isLastChar(II)Z

    .line 17695185
    .line 17695186
    .line 17695187
    move-result v14

    .line 17695188
    if-nez v14, :cond_19

    .line 17695189
    .line 17695190
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 17695191
    .line 17695192
    .line 17695193
    move-result v6

    .line 17695194
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    .line 17695195
    .line 17695196
    .line 17695197
    move-result v3

    .line 17695198
    if-ltz v3, :cond_19

    .line 17695199
    .line 17695200
    if-nez v7, :cond_19

    .line 17695201
    .line 17695202
    invoke-virtual {v4, v13}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695203
    .line 17695204
    .line 17695205
    goto/16 :goto_4

    .line 17695206
    .line 17695207
    :cond_19
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695208
    .line 17695209
    .line 17695210
    goto/16 :goto_4

    .line 17695211
    .line 17695212
    :pswitch_b
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695213
    .line 17695214
    .line 17695215
    goto/16 :goto_4

    .line 17695216
    .line 17695217
    :pswitch_c
    add-int/lit8 v6, v5, 0x1

    .line 17695218
    .line 17695219
    invoke-virtual {v0, v1, v6}, Lorg/apache/commons/codec/language/Metaphone;->isLastChar(II)Z

    .line 17695220
    .line 17695221
    .line 17695222
    move-result v6

    .line 17695223
    if-nez v6, :cond_1a

    .line 17695224
    .line 17695225
    invoke-virtual {v0, v2, v5, v8}, Lorg/apache/commons/codec/language/Metaphone;->isNextChar(Ljava/lang/StringBuffer;IC)Z

    .line 17695226
    .line 17695227
    .line 17695228
    move-result v6

    .line 17695229
    if-eqz v6, :cond_1a

    .line 17695230
    .line 17695231
    add-int/lit8 v6, v5, 0x2

    .line 17695232
    .line 17695233
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 17695234
    .line 17695235
    .line 17695236
    move-result v7

    .line 17695237
    invoke-virtual {v3, v7}, Ljava/lang/String;->indexOf(I)I

    .line 17695238
    .line 17695239
    .line 17695240
    move-result v3

    .line 17695241
    if-ltz v3, :cond_1a

    .line 17695242
    .line 17695243
    invoke-virtual {v4, v13}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695244
    .line 17695245
    .line 17695246
    move v5, v6

    .line 17695247
    goto/16 :goto_4

    .line 17695248
    .line 17695249
    :cond_1a
    invoke-virtual {v4, v14}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695250
    .line 17695251
    .line 17695252
    goto/16 :goto_4

    .line 17695253
    .line 17695254
    :pswitch_d
    invoke-virtual {v0, v2, v5, v11}, Lorg/apache/commons/codec/language/Metaphone;->isPreviousChar(Ljava/lang/StringBuffer;IC)Z

    .line 17695255
    .line 17695256
    .line 17695257
    move-result v6

    .line 17695258
    if-eqz v6, :cond_1b

    .line 17695259
    .line 17695260
    invoke-virtual {v0, v1, v5}, Lorg/apache/commons/codec/language/Metaphone;->isLastChar(II)Z

    .line 17695261
    .line 17695262
    .line 17695263
    move-result v6

    .line 17695264
    if-nez v6, :cond_1b

    .line 17695265
    .line 17695266
    add-int/lit8 v6, v5, 0x1

    .line 17695267
    .line 17695268
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 17695269
    .line 17695270
    .line 17695271
    move-result v6

    .line 17695272
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    .line 17695273
    .line 17695274
    .line 17695275
    move-result v6

    .line 17695276
    if-ltz v6, :cond_1b

    .line 17695277
    .line 17695278
    goto/16 :goto_4

    .line 17695279
    .line 17695280
    :cond_1b
    const-string v6, "CIA"

    .line 17695281
    .line 17695282
    invoke-virtual {v0, v2, v5, v6}, Lorg/apache/commons/codec/language/Metaphone;->regionMatch(Ljava/lang/StringBuffer;ILjava/lang/String;)Z

    .line 17695283
    .line 17695284
    .line 17695285
    move-result v6

    .line 17695286
    if-eqz v6, :cond_1c

    .line 17695287
    .line 17695288
    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695289
    .line 17695290
    .line 17695291
    goto :goto_4

    .line 17695292
    :cond_1c
    invoke-virtual {v0, v1, v5}, Lorg/apache/commons/codec/language/Metaphone;->isLastChar(II)Z

    .line 17695293
    .line 17695294
    .line 17695295
    move-result v6

    .line 17695296
    if-nez v6, :cond_1d

    .line 17695297
    .line 17695298
    add-int/lit8 v6, v5, 0x1

    .line 17695299
    .line 17695300
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 17695301
    .line 17695302
    .line 17695303
    move-result v6

    .line 17695304
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(I)I

    .line 17695305
    .line 17695306
    .line 17695307
    move-result v3

    .line 17695308
    if-ltz v3, :cond_1d

    .line 17695309
    .line 17695310
    invoke-virtual {v4, v11}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695311
    .line 17695312
    .line 17695313
    goto :goto_4

    .line 17695314
    :cond_1d
    invoke-virtual {v0, v2, v5, v11}, Lorg/apache/commons/codec/language/Metaphone;->isPreviousChar(Ljava/lang/StringBuffer;IC)Z

    .line 17695315
    .line 17695316
    .line 17695317
    move-result v3

    .line 17695318
    if-eqz v3, :cond_1e

    .line 17695319
    .line 17695320
    invoke-virtual {v0, v2, v5, v10}, Lorg/apache/commons/codec/language/Metaphone;->isNextChar(Ljava/lang/StringBuffer;IC)Z

    .line 17695321
    .line 17695322
    .line 17695323
    move-result v3

    .line 17695324
    if-eqz v3, :cond_1e

    .line 17695325
    .line 17695326
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695327
    .line 17695328
    .line 17695329
    goto :goto_4

    .line 17695330
    :cond_1e
    invoke-virtual {v0, v2, v5, v10}, Lorg/apache/commons/codec/language/Metaphone;->isNextChar(Ljava/lang/StringBuffer;IC)Z

    .line 17695331
    .line 17695332
    .line 17695333
    move-result v3

    .line 17695334
    if-eqz v3, :cond_20

    .line 17695335
    .line 17695336
    if-nez v5, :cond_1f

    .line 17695337
    .line 17695338
    const/4 v3, 0x3

    .line 17695339
    if-lt v1, v3, :cond_1f

    .line 17695340
    .line 17695341
    const/4 v3, 0x2

    .line 17695342
    invoke-virtual {v0, v2, v3}, Lorg/apache/commons/codec/language/Metaphone;->isVowel(Ljava/lang/StringBuffer;I)Z

    .line 17695343
    .line 17695344
    .line 17695345
    move-result v3

    .line 17695346
    if-eqz v3, :cond_1f

    .line 17695347
    .line 17695348
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695349
    .line 17695350
    .line 17695351
    goto :goto_4

    .line 17695352
    :cond_1f
    invoke-virtual {v4, v9}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695353
    .line 17695354
    .line 17695355
    goto :goto_4

    .line 17695356
    :cond_20
    invoke-virtual {v4, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695357
    .line 17695358
    .line 17695359
    goto :goto_4

    .line 17695360
    :pswitch_e
    const/16 v3, 0x4d

    .line 17695361
    .line 17695362
    invoke-virtual {v0, v2, v5, v3}, Lorg/apache/commons/codec/language/Metaphone;->isPreviousChar(Ljava/lang/StringBuffer;IC)Z

    .line 17695363
    .line 17695364
    .line 17695365
    move-result v3

    .line 17695366
    if-eqz v3, :cond_21

    .line 17695367
    .line 17695368
    invoke-virtual {v0, v1, v5}, Lorg/apache/commons/codec/language/Metaphone;->isLastChar(II)Z

    .line 17695369
    .line 17695370
    .line 17695371
    move-result v3

    .line 17695372
    if-eqz v3, :cond_21

    .line 17695373
    .line 17695374
    goto :goto_4

    .line 17695375
    :cond_21
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695376
    .line 17695377
    .line 17695378
    goto :goto_4

    .line 17695379
    :pswitch_f
    if-nez v5, :cond_22

    .line 17695380
    .line 17695381
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17695382
    .line 17695383
    .line 17695384
    :cond_22
    :goto_4
    const/4 v3, 0x1

    .line 17695385
    add-int/2addr v5, v3

    .line 17695386
    :goto_5
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->length()I

    .line 17695387
    .line 17695388
    .line 17695389
    move-result v6

    .line 17695390
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/codec/language/Metaphone;->getMaxCodeLen()I

    .line 17695391
    .line 17695392
    .line 17695393
    move-result v7

    .line 17695394
    if-le v6, v7, :cond_a

    .line 17695395
    .line 17695396
    invoke-virtual/range {p0 .. p0}, Lorg/apache/commons/codec/language/Metaphone;->getMaxCodeLen()I

    .line 17695397
    .line 17695398
    .line 17695399
    move-result v6

    .line 17695400
    invoke-virtual {v4, v6}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 17695401
    .line 17695402
    .line 17695403
    goto/16 :goto_1

    .line 17695404
    .line 17695405
    :cond_23
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 17695406
    .line 17695407
    .line 17695408
    move-result-object v1

    .line 17695409
    return-object v1

    .line 17695410
    :cond_24
    :goto_6
    const-string v1, ""

    .line 17695411
    .line 17695412
    return-object v1

    .line 17695413
    nop

    .line 17695414
    :pswitch_data_0
    .packed-switch 0x41
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_f
        :pswitch_b
        :pswitch_8
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_f
        :pswitch_7
        :pswitch_6
        :pswitch_b
        :pswitch_5
        :pswitch_4
        :pswitch_f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final regionMatch(Ljava/lang/StringBuffer;ILjava/lang/String;)Z
    .locals 2

    .line 51052544
    if-ltz p2, :cond_0

    .line 51052545
    .line 51052546
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result v0

    .line 51052550
    add-int/2addr v0, p2

    .line 51052551
    add-int/lit8 v0, v0, -0x1

    .line 51052552
    .line 51052553
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->length()I

    .line 51052554
    .line 51052555
    .line 51052556
    move-result v1

    .line 51052557
    if-ge v0, v1, :cond_0

    .line 51052558
    .line 51052559
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    .line 51052560
    .line 51052561
    .line 51052562
    move-result v0

    .line 51052563
    add-int/2addr v0, p2

    .line 51052564
    invoke-virtual {p1, p2, v0}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p1

    .line 51052568
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p1

    .line 51052572
    goto :goto_0

    .line 51052573
    :cond_0
    const/4 p1, 0x0

    .line 51052574
    :goto_0
    return p1
.end method

.method public setMaxCodeLen(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lorg/apache/commons/codec/language/Metaphone;->maxCodeLen:I

    .line 16973825
    .line 16973826
    return-void
.end method
