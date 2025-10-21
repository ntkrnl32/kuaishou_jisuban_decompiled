.class public Lorg/apache/commons/codec/language/ColognePhonetic;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lorg/apache/commons/codec/StringEncoder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/apache/commons/codec/language/ColognePhonetic$CologneInputBuffer;,
        Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;,
        Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;
    }
.end annotation


# static fields
.field public static final PREPROCESS_MAP:[[C


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 393216
    const/4 v0, 0x4

    .line 393217
    new-array v0, v0, [[C

    .line 393218
    .line 393219
    const/4 v1, 0x2

    .line 393220
    new-array v2, v1, [C

    .line 393221
    .line 393222
    fill-array-data v2, :array_0

    .line 393223
    .line 393224
    .line 393225
    const/4 v3, 0x0

    .line 393226
    aput-object v2, v0, v3

    .line 393227
    .line 393228
    new-array v2, v1, [C

    .line 393229
    .line 393230
    fill-array-data v2, :array_1

    .line 393231
    .line 393232
    .line 393233
    const/4 v3, 0x1

    .line 393234
    aput-object v2, v0, v3

    .line 393235
    .line 393236
    new-array v2, v1, [C

    .line 393237
    .line 393238
    fill-array-data v2, :array_2

    .line 393239
    .line 393240
    .line 393241
    aput-object v2, v0, v1

    .line 393242
    .line 393243
    new-array v1, v1, [C

    .line 393244
    .line 393245
    fill-array-data v1, :array_3

    .line 393246
    .line 393247
    .line 393248
    const/4 v2, 0x3

    .line 393249
    aput-object v1, v0, v2

    .line 393250
    .line 393251
    sput-object v0, Lorg/apache/commons/codec/language/ColognePhonetic;->PREPROCESS_MAP:[[C

    .line 393252
    .line 393253
    return-void

    .line 393254
    :array_0
    .array-data 2
        0xc4s
        0x41s
    .end array-data

    .line 393255
    .line 393256
    .line 393257
    .line 393258
    .line 393259
    .line 393260
    :array_1
    .array-data 2
        0xdcs
        0x55s
    .end array-data

    .line 393261
    .line 393262
    .line 393263
    .line 393264
    .line 393265
    .line 393266
    :array_2
    .array-data 2
        0xd6s
        0x4fs
    .end array-data

    .line 393267
    .line 393268
    .line 393269
    .line 393270
    .line 393271
    .line 393272
    :array_3
    .array-data 2
        0xdfs
        0x53s
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static arrayContains([CC)Z
    .locals 4

    .line 33685504
    array-length v0, p0

    .line 33685505
    const/4 v1, 0x0

    .line 33685506
    const/4 v2, 0x0

    .line 33685507
    :goto_0
    if-ge v2, v0, :cond_1

    .line 33685508
    .line 33685509
    aget-char v3, p0, v2

    .line 33685510
    .line 33685511
    if-ne v3, p1, :cond_0

    .line 33685512
    .line 33685513
    const/4 p0, 0x1

    .line 33685514
    return p0

    .line 33685515
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33685516
    .line 33685517
    goto :goto_0

    .line 33685518
    :cond_1
    return v1
.end method


# virtual methods
.method public colognePhonetic(Ljava/lang/String;)Ljava/lang/String;
    .locals 16

    .line 17694720
    move-object/from16 v0, p0

    .line 17694721
    .line 17694722
    if-nez p1, :cond_0

    .line 17694723
    .line 17694724
    const/4 v1, 0x0

    .line 17694725
    return-object v1

    .line 17694726
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lorg/apache/commons/codec/language/ColognePhonetic;->preprocess(Ljava/lang/String;)Ljava/lang/String;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    new-instance v2, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;

    .line 17694731
    .line 17694732
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17694733
    .line 17694734
    .line 17694735
    move-result v3

    .line 17694736
    const/4 v4, 0x2

    .line 17694737
    mul-int/lit8 v3, v3, 0x2

    .line 17694738
    .line 17694739
    invoke-direct {v2, v0, v3}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;-><init>(Lorg/apache/commons/codec/language/ColognePhonetic;I)V

    .line 17694740
    .line 17694741
    .line 17694742
    new-instance v3, Lorg/apache/commons/codec/language/ColognePhonetic$CologneInputBuffer;

    .line 17694743
    .line 17694744
    invoke-virtual {v1}, Ljava/lang/String;->toCharArray()[C

    .line 17694745
    .line 17694746
    .line 17694747
    move-result-object v1

    .line 17694748
    invoke-direct {v3, v0, v1}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneInputBuffer;-><init>(Lorg/apache/commons/codec/language/ColognePhonetic;[C)V

    .line 17694749
    .line 17694750
    .line 17694751
    invoke-virtual {v3}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->length()I

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v1

    .line 17694755
    const/16 v5, 0x2f

    .line 17694756
    .line 17694757
    const/16 v6, 0x2d

    .line 17694758
    .line 17694759
    const/16 v7, 0x2f

    .line 17694760
    .line 17694761
    const/16 v8, 0x2d

    .line 17694762
    .line 17694763
    :goto_0
    if-lez v1, :cond_1a

    .line 17694764
    .line 17694765
    invoke-virtual {v3}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneInputBuffer;->removeNext()C

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v1

    .line 17694769
    invoke-virtual {v3}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->length()I

    .line 17694770
    .line 17694771
    .line 17694772
    move-result v9

    .line 17694773
    if-lez v9, :cond_1

    .line 17694774
    .line 17694775
    invoke-virtual {v3}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneInputBuffer;->getNextChar()C

    .line 17694776
    .line 17694777
    .line 17694778
    move-result v10

    .line 17694779
    goto :goto_1

    .line 17694780
    :cond_1
    const/16 v10, 0x2d

    .line 17694781
    .line 17694782
    :goto_1
    const/4 v11, 0x7

    .line 17694783
    new-array v12, v11, [C

    .line 17694784
    .line 17694785
    fill-array-data v12, :array_0

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-static {v12, v1}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 17694789
    .line 17694790
    .line 17694791
    move-result v12

    .line 17694792
    if-eqz v12, :cond_2

    .line 17694793
    .line 17694794
    const/16 v14, 0x30

    .line 17694795
    .line 17694796
    goto/16 :goto_7

    .line 17694797
    .line 17694798
    :cond_2
    const/16 v12, 0x48

    .line 17694799
    .line 17694800
    if-eq v1, v12, :cond_15

    .line 17694801
    .line 17694802
    const/16 v14, 0x41

    .line 17694803
    .line 17694804
    if-lt v1, v14, :cond_15

    .line 17694805
    .line 17694806
    const/16 v14, 0x5a

    .line 17694807
    .line 17694808
    if-le v1, v14, :cond_3

    .line 17694809
    .line 17694810
    goto/16 :goto_6

    .line 17694811
    .line 17694812
    :cond_3
    const/16 v15, 0x42

    .line 17694813
    .line 17694814
    if-eq v1, v15, :cond_14

    .line 17694815
    .line 17694816
    const/16 v15, 0x50

    .line 17694817
    .line 17694818
    if-ne v1, v15, :cond_4

    .line 17694819
    .line 17694820
    if-eq v10, v12, :cond_4

    .line 17694821
    .line 17694822
    goto/16 :goto_5

    .line 17694823
    .line 17694824
    :cond_4
    const/16 v12, 0x44

    .line 17694825
    .line 17694826
    const/4 v15, 0x3

    .line 17694827
    if-eq v1, v12, :cond_5

    .line 17694828
    .line 17694829
    const/16 v12, 0x54

    .line 17694830
    .line 17694831
    if-ne v1, v12, :cond_6

    .line 17694832
    .line 17694833
    :cond_5
    new-array v12, v15, [C

    .line 17694834
    .line 17694835
    fill-array-data v12, :array_1

    .line 17694836
    .line 17694837
    .line 17694838
    invoke-static {v12, v10}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 17694839
    .line 17694840
    .line 17694841
    move-result v12

    .line 17694842
    if-nez v12, :cond_6

    .line 17694843
    .line 17694844
    const/16 v14, 0x32

    .line 17694845
    .line 17694846
    goto/16 :goto_7

    .line 17694847
    .line 17694848
    :cond_6
    const/4 v12, 0x4

    .line 17694849
    new-array v12, v12, [C

    .line 17694850
    .line 17694851
    fill-array-data v12, :array_2

    .line 17694852
    .line 17694853
    .line 17694854
    invoke-static {v12, v1}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 17694855
    .line 17694856
    .line 17694857
    move-result v12

    .line 17694858
    if-eqz v12, :cond_7

    .line 17694859
    .line 17694860
    const/16 v14, 0x33

    .line 17694861
    .line 17694862
    goto/16 :goto_7

    .line 17694863
    .line 17694864
    :cond_7
    new-array v12, v15, [C

    .line 17694865
    .line 17694866
    fill-array-data v12, :array_3

    .line 17694867
    .line 17694868
    .line 17694869
    invoke-static {v12, v1}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 17694870
    .line 17694871
    .line 17694872
    move-result v12

    .line 17694873
    if-eqz v12, :cond_9

    .line 17694874
    .line 17694875
    :cond_8
    :goto_2
    const/16 v14, 0x34

    .line 17694876
    .line 17694877
    goto/16 :goto_7

    .line 17694878
    .line 17694879
    :cond_9
    const/16 v12, 0x58

    .line 17694880
    .line 17694881
    const/16 v13, 0x53

    .line 17694882
    .line 17694883
    if-ne v1, v12, :cond_a

    .line 17694884
    .line 17694885
    new-array v12, v15, [C

    .line 17694886
    .line 17694887
    fill-array-data v12, :array_4

    .line 17694888
    .line 17694889
    .line 17694890
    invoke-static {v12, v8}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 17694891
    .line 17694892
    .line 17694893
    move-result v12

    .line 17694894
    if-nez v12, :cond_a

    .line 17694895
    .line 17694896
    invoke-virtual {v3, v13}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneInputBuffer;->addLeft(C)V

    .line 17694897
    .line 17694898
    .line 17694899
    add-int/lit8 v9, v9, 0x1

    .line 17694900
    .line 17694901
    goto :goto_2

    .line 17694902
    :cond_a
    if-eq v1, v13, :cond_13

    .line 17694903
    .line 17694904
    if-ne v1, v14, :cond_b

    .line 17694905
    .line 17694906
    goto :goto_4

    .line 17694907
    :cond_b
    const/16 v12, 0x43

    .line 17694908
    .line 17694909
    if-ne v1, v12, :cond_d

    .line 17694910
    .line 17694911
    if-ne v7, v5, :cond_c

    .line 17694912
    .line 17694913
    const/16 v8, 0x9

    .line 17694914
    .line 17694915
    new-array v8, v8, [C

    .line 17694916
    .line 17694917
    fill-array-data v8, :array_5

    .line 17694918
    .line 17694919
    .line 17694920
    invoke-static {v8, v10}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 17694921
    .line 17694922
    .line 17694923
    move-result v8

    .line 17694924
    if-eqz v8, :cond_13

    .line 17694925
    .line 17694926
    goto :goto_2

    .line 17694927
    :cond_c
    new-array v12, v4, [C

    .line 17694928
    .line 17694929
    fill-array-data v12, :array_6

    .line 17694930
    .line 17694931
    .line 17694932
    invoke-static {v12, v8}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 17694933
    .line 17694934
    .line 17694935
    move-result v8

    .line 17694936
    if-nez v8, :cond_13

    .line 17694937
    .line 17694938
    new-array v8, v11, [C

    .line 17694939
    .line 17694940
    fill-array-data v8, :array_7

    .line 17694941
    .line 17694942
    .line 17694943
    invoke-static {v8, v10}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 17694944
    .line 17694945
    .line 17694946
    move-result v8

    .line 17694947
    if-nez v8, :cond_8

    .line 17694948
    .line 17694949
    goto :goto_4

    .line 17694950
    :cond_d
    new-array v8, v15, [C

    .line 17694951
    .line 17694952
    fill-array-data v8, :array_8

    .line 17694953
    .line 17694954
    .line 17694955
    invoke-static {v8, v1}, Lorg/apache/commons/codec/language/ColognePhonetic;->arrayContains([CC)Z

    .line 17694956
    .line 17694957
    .line 17694958
    move-result v8

    .line 17694959
    if-eqz v8, :cond_e

    .line 17694960
    .line 17694961
    goto :goto_4

    .line 17694962
    :cond_e
    const/16 v8, 0x52

    .line 17694963
    .line 17694964
    if-ne v1, v8, :cond_f

    .line 17694965
    .line 17694966
    const/16 v14, 0x37

    .line 17694967
    .line 17694968
    goto :goto_7

    .line 17694969
    :cond_f
    const/16 v8, 0x4c

    .line 17694970
    .line 17694971
    if-ne v1, v8, :cond_10

    .line 17694972
    .line 17694973
    const/16 v14, 0x35

    .line 17694974
    .line 17694975
    goto :goto_7

    .line 17694976
    :cond_10
    const/16 v8, 0x4d

    .line 17694977
    .line 17694978
    if-eq v1, v8, :cond_12

    .line 17694979
    .line 17694980
    const/16 v8, 0x4e

    .line 17694981
    .line 17694982
    if-ne v1, v8, :cond_11

    .line 17694983
    .line 17694984
    goto :goto_3

    .line 17694985
    :cond_11
    move v14, v1

    .line 17694986
    goto :goto_7

    .line 17694987
    :cond_12
    :goto_3
    const/16 v14, 0x36

    .line 17694988
    .line 17694989
    goto :goto_7

    .line 17694990
    :cond_13
    :goto_4
    const/16 v14, 0x38

    .line 17694991
    .line 17694992
    goto :goto_7

    .line 17694993
    :cond_14
    :goto_5
    const/16 v14, 0x31

    .line 17694994
    .line 17694995
    goto :goto_7

    .line 17694996
    :cond_15
    :goto_6
    if-ne v7, v5, :cond_16

    .line 17694997
    .line 17694998
    move v1, v9

    .line 17694999
    goto/16 :goto_0

    .line 17695000
    .line 17695001
    :cond_16
    const/16 v14, 0x2d

    .line 17695002
    .line 17695003
    :goto_7
    if-eq v14, v6, :cond_19

    .line 17695004
    .line 17695005
    const/16 v8, 0x30

    .line 17695006
    .line 17695007
    if-eq v7, v14, :cond_17

    .line 17695008
    .line 17695009
    if-ne v14, v8, :cond_18

    .line 17695010
    .line 17695011
    if-eq v7, v5, :cond_18

    .line 17695012
    .line 17695013
    :cond_17
    if-lt v14, v8, :cond_18

    .line 17695014
    .line 17695015
    const/16 v7, 0x38

    .line 17695016
    .line 17695017
    if-le v14, v7, :cond_19

    .line 17695018
    .line 17695019
    :cond_18
    invoke-virtual {v2, v14}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneOutputBuffer;->addRight(C)V

    .line 17695020
    .line 17695021
    .line 17695022
    :cond_19
    move v8, v1

    .line 17695023
    move v1, v9

    .line 17695024
    move v7, v14

    .line 17695025
    goto/16 :goto_0

    .line 17695026
    .line 17695027
    :cond_1a
    invoke-virtual {v2}, Lorg/apache/commons/codec/language/ColognePhonetic$CologneBuffer;->toString()Ljava/lang/String;

    .line 17695028
    .line 17695029
    .line 17695030
    move-result-object v1

    .line 17695031
    return-object v1

    .line 17695032
    :array_0
    .array-data 2
        0x41s
        0x45s
        0x49s
        0x4as
        0x4fs
        0x55s
        0x59s
    .end array-data

    .line 17695033
    .line 17695034
    .line 17695035
    .line 17695036
    .line 17695037
    .line 17695038
    .line 17695039
    .line 17695040
    .line 17695041
    .line 17695042
    .line 17695043
    nop

    .line 17695044
    :array_1
    .array-data 2
        0x53s
        0x43s
        0x5as
    .end array-data

    .line 17695045
    .line 17695046
    .line 17695047
    .line 17695048
    .line 17695049
    .line 17695050
    .line 17695051
    nop

    .line 17695052
    :array_2
    .array-data 2
        0x57s
        0x46s
        0x50s
        0x56s
    .end array-data

    .line 17695053
    .line 17695054
    .line 17695055
    .line 17695056
    .line 17695057
    .line 17695058
    .line 17695059
    .line 17695060
    :array_3
    .array-data 2
        0x47s
        0x4bs
        0x51s
    .end array-data

    .line 17695061
    .line 17695062
    .line 17695063
    .line 17695064
    .line 17695065
    .line 17695066
    .line 17695067
    nop

    .line 17695068
    :array_4
    .array-data 2
        0x43s
        0x4bs
        0x51s
    .end array-data

    .line 17695069
    .line 17695070
    .line 17695071
    .line 17695072
    .line 17695073
    .line 17695074
    .line 17695075
    nop

    .line 17695076
    :array_5
    .array-data 2
        0x41s
        0x48s
        0x4bs
        0x4cs
        0x4fs
        0x51s
        0x52s
        0x55s
        0x58s
    .end array-data

    .line 17695077
    .line 17695078
    .line 17695079
    .line 17695080
    .line 17695081
    .line 17695082
    .line 17695083
    .line 17695084
    .line 17695085
    .line 17695086
    .line 17695087
    .line 17695088
    .line 17695089
    nop

    .line 17695090
    :array_6
    .array-data 2
        0x53s
        0x5as
    .end array-data

    .line 17695091
    .line 17695092
    .line 17695093
    .line 17695094
    .line 17695095
    .line 17695096
    :array_7
    .array-data 2
        0x41s
        0x48s
        0x4fs
        0x55s
        0x4bs
        0x51s
        0x58s
    .end array-data

    .line 17695097
    .line 17695098
    .line 17695099
    .line 17695100
    .line 17695101
    .line 17695102
    .line 17695103
    .line 17695104
    .line 17695105
    .line 17695106
    .line 17695107
    nop

    .line 17695108
    :array_8
    .array-data 2
        0x54s
        0x44s
        0x58s
    .end array-data
.end method

.method public encode(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/apache/commons/codec/EncoderException;
        }
    .end annotation

    .line 19988480
    instance-of v0, p1, Ljava/lang/String;

    .line 19988481
    .line 19988482
    if-eqz v0, :cond_0

    .line 19988483
    .line 19988484
    check-cast p1, Ljava/lang/String;

    .line 19988485
    .line 19988486
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/ColognePhonetic;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 19988487
    .line 19988488
    .line 19988489
    move-result-object p1

    .line 19988490
    return-object p1

    .line 19988491
    :cond_0
    new-instance v0, Lorg/apache/commons/codec/EncoderException;

    .line 19988492
    .line 19988493
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988494
    .line 19988495
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988496
    .line 19988497
    .line 19988498
    const-string v2, "This method\'s parameter was expected to be of the type "

    .line 19988499
    .line 19988500
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988501
    .line 19988502
    .line 19988503
    const-class v2, Ljava/lang/String;

    .line 19988504
    .line 19988505
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19988506
    .line 19988507
    .line 19988508
    move-result-object v2

    .line 19988509
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988510
    .line 19988511
    .line 19988512
    const-string v2, ". But actually it was of the type "

    .line 19988513
    .line 19988514
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988515
    .line 19988516
    .line 19988517
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19988518
    .line 19988519
    .line 19988520
    move-result-object p1

    .line 19988521
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 19988522
    .line 19988523
    .line 19988524
    move-result-object p1

    .line 19988525
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988526
    .line 19988527
    .line 19988528
    const-string p1, "."

    .line 19988529
    .line 19988530
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988531
    .line 19988532
    .line 19988533
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988534
    .line 19988535
    .line 19988536
    move-result-object p1

    .line 19988537
    invoke-direct {v0, p1}, Lorg/apache/commons/codec/EncoderException;-><init>(Ljava/lang/String;)V

    .line 19988538
    .line 19988539
    .line 19988540
    throw v0
.end method

.method public encode(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/ColognePhonetic;->colognePhonetic(Ljava/lang/String;)Ljava/lang/String;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public isEncodeEqual(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1}, Lorg/apache/commons/codec/language/ColognePhonetic;->colognePhonetic(Ljava/lang/String;)Ljava/lang/String;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    invoke-virtual {p0, p2}, Lorg/apache/commons/codec/language/ColognePhonetic;->colognePhonetic(Ljava/lang/String;)Ljava/lang/String;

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

.method public final preprocess(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 17235968
    sget-object v0, Ljava/util/Locale;->GERMAN:Ljava/util/Locale;

    .line 17235969
    .line 17235970
    invoke-virtual {p1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    const/4 v0, 0x0

    .line 17235979
    const/4 v1, 0x0

    .line 17235980
    :goto_0
    array-length v2, p1

    .line 17235981
    if-ge v1, v2, :cond_2

    .line 17235982
    .line 17235983
    aget-char v2, p1, v1

    .line 17235984
    .line 17235985
    const/16 v3, 0x5a

    .line 17235986
    .line 17235987
    if-le v2, v3, :cond_1

    .line 17235988
    .line 17235989
    sget-object v2, Lorg/apache/commons/codec/language/ColognePhonetic;->PREPROCESS_MAP:[[C

    .line 17235990
    .line 17235991
    array-length v3, v2

    .line 17235992
    const/4 v4, 0x0

    .line 17235993
    :goto_1
    if-ge v4, v3, :cond_1

    .line 17235994
    .line 17235995
    aget-object v5, v2, v4

    .line 17235996
    .line 17235997
    aget-char v6, p1, v1

    .line 17235998
    .line 17235999
    aget-char v7, v5, v0

    .line 17236000
    .line 17236001
    if-ne v6, v7, :cond_0

    .line 17236002
    .line 17236003
    const/4 v2, 0x1

    .line 17236004
    aget-char v2, v5, v2

    .line 17236005
    .line 17236006
    aput-char v2, p1, v1

    .line 17236007
    .line 17236008
    goto :goto_2

    .line 17236009
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 17236010
    .line 17236011
    goto :goto_1

    .line 17236012
    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_2
    new-instance v0, Ljava/lang/String;

    .line 17236016
    .line 17236017
    invoke-direct {v0, p1}, Ljava/lang/String;-><init>([C)V

    .line 17236018
    .line 17236019
    .line 17236020
    return-object v0
.end method
