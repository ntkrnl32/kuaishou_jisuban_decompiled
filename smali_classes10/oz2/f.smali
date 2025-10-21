.class public Loz2/f;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 18
    .param p0    # Lcom/google/protobuf/nano/MessageNano;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Loz2/f;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    move-object/from16 v4, p0

    .line 16973832
    .line 16973833
    invoke-static {v4, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object v1

    .line 16973837
    if-eq v1, v0, :cond_0

    .line 16973838
    .line 16973839
    check-cast v1, Ljava/lang/String;

    .line 16973840
    .line 16973841
    return-object v1

    .line 16973842
    :cond_0
    sget-object v1, Loz2/b;->i:Loz2/b;

    .line 16973843
    .line 16973844
    invoke-static/range {p0 .. p0}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v9

    .line 16973848
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v2, Loz2/b;

    .line 16973852
    .line 16973853
    const-string v3, "4"

    .line 16973854
    .line 16973855
    invoke-static {v9, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    if-eq v3, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast v3, Ljava/lang/String;

    .line 16973862
    .line 16973863
    goto/16 :goto_9

    .line 16973864
    .line 16973865
    :cond_1
    const-string v3, "2"

    .line 16973866
    .line 16973867
    invoke-static {v9, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v3

    .line 16973871
    const/4 v10, 0x0

    .line 16973872
    if-eq v3, v0, :cond_2

    .line 16973873
    .line 16973874
    check-cast v3, [B

    .line 16973875
    .line 16973876
    goto/16 :goto_8

    .line 16973877
    .line 16973878
    :cond_2
    array-length v3, v9

    .line 16973879
    iget-boolean v4, v1, Loz2/b;->d:Z

    .line 16973880
    .line 16973881
    if-eqz v4, :cond_3

    .line 16973882
    .line 16973883
    add-int/lit8 v3, v3, 0x2

    .line 16973884
    .line 16973885
    div-int/lit8 v3, v3, 0x3

    .line 16973886
    .line 16973887
    mul-int/lit8 v3, v3, 0x4

    .line 16973888
    .line 16973889
    goto :goto_1

    .line 16973890
    :cond_3
    rem-int/lit8 v4, v3, 0x3

    .line 16973891
    .line 16973892
    div-int/lit8 v3, v3, 0x3

    .line 16973893
    .line 16973894
    mul-int/lit8 v3, v3, 0x4

    .line 16973895
    .line 16973896
    if-nez v4, :cond_4

    .line 16973897
    .line 16973898
    const/4 v4, 0x0

    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 16973901
    .line 16973902
    :goto_0
    add-int/2addr v3, v4

    .line 16973903
    :goto_1
    iget v4, v1, Loz2/b;->b:I

    .line 16973904
    .line 16973905
    if-lez v4, :cond_5

    .line 16973906
    .line 16973907
    add-int/lit8 v5, v3, -0x1

    .line 16973908
    .line 16973909
    div-int/2addr v5, v4

    .line 16973910
    iget-object v4, v1, Loz2/b;->a:[B

    .line 16973911
    .line 16973912
    array-length v4, v4

    .line 16973913
    mul-int v5, v5, v4

    .line 16973914
    .line 16973915
    add-int/2addr v3, v5

    .line 16973916
    :cond_5
    move v11, v3

    .line 16973917
    new-array v12, v11, [B

    .line 16973918
    .line 16973919
    array-length v13, v9

    .line 16973920
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v2

    .line 16973924
    if-eqz v2, :cond_6

    .line 16973925
    .line 16973926
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v3

    .line 16973930
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v4

    .line 16973934
    const-class v7, Loz2/b;

    .line 16973935
    .line 16973936
    const-string v8, "8"

    .line 16973937
    .line 16973938
    move-object v2, v9

    .line 16973939
    move-object v5, v12

    .line 16973940
    move-object v6, v1

    .line 16973941
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object v2

    .line 16973945
    if-eq v2, v0, :cond_6

    .line 16973946
    .line 16973947
    check-cast v2, Ljava/lang/Number;

    .line 16973948
    .line 16973949
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v0

    .line 16973953
    goto/16 :goto_7

    .line 16973954
    .line 16973955
    :cond_6
    iget-boolean v0, v1, Loz2/b;->c:Z

    .line 16973956
    .line 16973957
    if-eqz v0, :cond_7

    .line 16973958
    .line 16973959
    sget-object v0, Loz2/b;->f:[C

    .line 16973960
    .line 16973961
    goto :goto_2

    .line 16973962
    :cond_7
    sget-object v0, Loz2/b;->e:[C

    .line 16973963
    .line 16973964
    :goto_2
    add-int/lit8 v2, v13, 0x0

    .line 16973965
    .line 16973966
    div-int/lit8 v2, v2, 0x3

    .line 16973967
    .line 16973968
    mul-int/lit8 v2, v2, 0x3

    .line 16973969
    .line 16973970
    add-int/lit8 v3, v2, 0x0

    .line 16973971
    .line 16973972
    iget v4, v1, Loz2/b;->b:I

    .line 16973973
    .line 16973974
    if-lez v4, :cond_8

    .line 16973975
    .line 16973976
    div-int/lit8 v4, v4, 0x4

    .line 16973977
    .line 16973978
    mul-int/lit8 v4, v4, 0x3

    .line 16973979
    .line 16973980
    if-le v2, v4, :cond_8

    .line 16973981
    .line 16973982
    move v2, v4

    .line 16973983
    :cond_8
    const/4 v4, 0x0

    .line 16973984
    const/4 v5, 0x0

    .line 16973985
    :goto_3
    if-ge v5, v3, :cond_c

    .line 16973986
    .line 16973987
    add-int v6, v5, v2

    .line 16973988
    .line 16973989
    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v6

    .line 16973993
    iget-boolean v7, v1, Loz2/b;->c:Z

    .line 16973994
    .line 16973995
    if-eqz v7, :cond_9

    .line 16973996
    .line 16973997
    sget-object v7, Loz2/b;->f:[C

    .line 16973998
    .line 16973999
    goto :goto_4

    .line 16974000
    :cond_9
    sget-object v7, Loz2/b;->e:[C

    .line 16974001
    .line 16974002
    :goto_4
    move v14, v4

    .line 16974003
    move v8, v5

    .line 16974004
    :goto_5
    if-ge v8, v6, :cond_a

    .line 16974005
    .line 16974006
    add-int/lit8 v15, v8, 0x1

    .line 16974007
    .line 16974008
    aget-byte v8, v9, v8

    .line 16974009
    .line 16974010
    and-int/lit16 v8, v8, 0xff

    .line 16974011
    .line 16974012
    shl-int/lit8 v8, v8, 0x10

    .line 16974013
    .line 16974014
    add-int/lit8 v16, v15, 0x1

    .line 16974015
    .line 16974016
    aget-byte v15, v9, v15

    .line 16974017
    .line 16974018
    and-int/lit16 v15, v15, 0xff

    .line 16974019
    .line 16974020
    shl-int/lit8 v15, v15, 0x8

    .line 16974021
    .line 16974022
    or-int/2addr v8, v15

    .line 16974023
    add-int/lit8 v15, v16, 0x1

    .line 16974024
    .line 16974025
    aget-byte v10, v9, v16

    .line 16974026
    .line 16974027
    and-int/lit16 v10, v10, 0xff

    .line 16974028
    .line 16974029
    or-int/2addr v8, v10

    .line 16974030
    add-int/lit8 v10, v14, 0x1

    .line 16974031
    .line 16974032
    ushr-int/lit8 v16, v8, 0x12

    .line 16974033
    .line 16974034
    and-int/lit8 v16, v16, 0x3f

    .line 16974035
    .line 16974036
    move/from16 v17, v2

    .line 16974037
    .line 16974038
    aget-char v2, v7, v16

    .line 16974039
    .line 16974040
    int-to-byte v2, v2

    .line 16974041
    aput-byte v2, v12, v14

    .line 16974042
    .line 16974043
    add-int/lit8 v2, v10, 0x1

    .line 16974044
    .line 16974045
    ushr-int/lit8 v14, v8, 0xc

    .line 16974046
    .line 16974047
    and-int/lit8 v14, v14, 0x3f

    .line 16974048
    .line 16974049
    aget-char v14, v7, v14

    .line 16974050
    .line 16974051
    int-to-byte v14, v14

    .line 16974052
    aput-byte v14, v12, v10

    .line 16974053
    .line 16974054
    add-int/lit8 v10, v2, 0x1

    .line 16974055
    .line 16974056
    ushr-int/lit8 v14, v8, 0x6

    .line 16974057
    .line 16974058
    and-int/lit8 v14, v14, 0x3f

    .line 16974059
    .line 16974060
    aget-char v14, v7, v14

    .line 16974061
    .line 16974062
    int-to-byte v14, v14

    .line 16974063
    aput-byte v14, v12, v2

    .line 16974064
    .line 16974065
    add-int/lit8 v14, v10, 0x1

    .line 16974066
    .line 16974067
    and-int/lit8 v2, v8, 0x3f

    .line 16974068
    .line 16974069
    aget-char v2, v7, v2

    .line 16974070
    .line 16974071
    int-to-byte v2, v2

    .line 16974072
    aput-byte v2, v12, v10

    .line 16974073
    .line 16974074
    move v8, v15

    .line 16974075
    move/from16 v2, v17

    .line 16974076
    .line 16974077
    const/4 v10, 0x0

    .line 16974078
    goto :goto_5

    .line 16974079
    :cond_a
    move/from16 v17, v2

    .line 16974080
    .line 16974081
    sub-int v2, v6, v5

    .line 16974082
    .line 16974083
    div-int/lit8 v2, v2, 0x3

    .line 16974084
    .line 16974085
    mul-int/lit8 v2, v2, 0x4

    .line 16974086
    .line 16974087
    add-int/2addr v4, v2

    .line 16974088
    iget v5, v1, Loz2/b;->b:I

    .line 16974089
    .line 16974090
    if-ne v2, v5, :cond_b

    .line 16974091
    .line 16974092
    if-ge v6, v13, :cond_b

    .line 16974093
    .line 16974094
    iget-object v2, v1, Loz2/b;->a:[B

    .line 16974095
    .line 16974096
    array-length v5, v2

    .line 16974097
    const/4 v7, 0x0

    .line 16974098
    :goto_6
    if-ge v7, v5, :cond_b

    .line 16974099
    .line 16974100
    aget-byte v8, v2, v7

    .line 16974101
    .line 16974102
    add-int/lit8 v10, v4, 0x1

    .line 16974103
    .line 16974104
    aput-byte v8, v12, v4

    .line 16974105
    .line 16974106
    add-int/lit8 v7, v7, 0x1

    .line 16974107
    .line 16974108
    move v4, v10

    .line 16974109
    goto :goto_6

    .line 16974110
    :cond_b
    move v5, v6

    .line 16974111
    move/from16 v2, v17

    .line 16974112
    .line 16974113
    const/4 v10, 0x0

    .line 16974114
    goto/16 :goto_3

    .line 16974115
    .line 16974116
    :cond_c
    if-ge v5, v13, :cond_10

    .line 16974117
    .line 16974118
    add-int/lit8 v2, v5, 0x1

    .line 16974119
    .line 16974120
    aget-byte v3, v9, v5

    .line 16974121
    .line 16974122
    and-int/lit16 v3, v3, 0xff

    .line 16974123
    .line 16974124
    add-int/lit8 v5, v4, 0x1

    .line 16974125
    .line 16974126
    shr-int/lit8 v6, v3, 0x2

    .line 16974127
    .line 16974128
    aget-char v6, v0, v6

    .line 16974129
    .line 16974130
    int-to-byte v6, v6

    .line 16974131
    aput-byte v6, v12, v4

    .line 16974132
    .line 16974133
    const/16 v4, 0x3d

    .line 16974134
    .line 16974135
    if-ne v2, v13, :cond_e

    .line 16974136
    .line 16974137
    add-int/lit8 v2, v5, 0x1

    .line 16974138
    .line 16974139
    shl-int/lit8 v3, v3, 0x4

    .line 16974140
    .line 16974141
    and-int/lit8 v3, v3, 0x3f

    .line 16974142
    .line 16974143
    aget-char v0, v0, v3

    .line 16974144
    .line 16974145
    int-to-byte v0, v0

    .line 16974146
    aput-byte v0, v12, v5

    .line 16974147
    .line 16974148
    iget-boolean v0, v1, Loz2/b;->d:Z

    .line 16974149
    .line 16974150
    if-eqz v0, :cond_d

    .line 16974151
    .line 16974152
    add-int/lit8 v0, v2, 0x1

    .line 16974153
    .line 16974154
    aput-byte v4, v12, v2

    .line 16974155
    .line 16974156
    add-int/lit8 v1, v0, 0x1

    .line 16974157
    .line 16974158
    aput-byte v4, v12, v0

    .line 16974159
    .line 16974160
    move v0, v1

    .line 16974161
    goto :goto_7

    .line 16974162
    :cond_d
    move v0, v2

    .line 16974163
    goto :goto_7

    .line 16974164
    :cond_e
    aget-byte v2, v9, v2

    .line 16974165
    .line 16974166
    and-int/lit16 v2, v2, 0xff

    .line 16974167
    .line 16974168
    add-int/lit8 v6, v5, 0x1

    .line 16974169
    .line 16974170
    shl-int/lit8 v3, v3, 0x4

    .line 16974171
    .line 16974172
    and-int/lit8 v3, v3, 0x3f

    .line 16974173
    .line 16974174
    shr-int/lit8 v7, v2, 0x4

    .line 16974175
    .line 16974176
    or-int/2addr v3, v7

    .line 16974177
    aget-char v3, v0, v3

    .line 16974178
    .line 16974179
    int-to-byte v3, v3

    .line 16974180
    aput-byte v3, v12, v5

    .line 16974181
    .line 16974182
    add-int/lit8 v3, v6, 0x1

    .line 16974183
    .line 16974184
    shl-int/lit8 v2, v2, 0x2

    .line 16974185
    .line 16974186
    and-int/lit8 v2, v2, 0x3f

    .line 16974187
    .line 16974188
    aget-char v0, v0, v2

    .line 16974189
    .line 16974190
    int-to-byte v0, v0

    .line 16974191
    aput-byte v0, v12, v6

    .line 16974192
    .line 16974193
    iget-boolean v0, v1, Loz2/b;->d:Z

    .line 16974194
    .line 16974195
    if-eqz v0, :cond_f

    .line 16974196
    .line 16974197
    add-int/lit8 v0, v3, 0x1

    .line 16974198
    .line 16974199
    aput-byte v4, v12, v3

    .line 16974200
    .line 16974201
    goto :goto_7

    .line 16974202
    :cond_f
    move v0, v3

    .line 16974203
    goto :goto_7

    .line 16974204
    :cond_10
    move v0, v4

    .line 16974205
    :goto_7
    if-eq v0, v11, :cond_11

    .line 16974206
    .line 16974207
    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 16974208
    .line 16974209
    .line 16974210
    move-result-object v3

    .line 16974211
    goto :goto_8

    .line 16974212
    :cond_11
    move-object v3, v12

    .line 16974213
    :goto_8
    new-instance v0, Ljava/lang/String;

    .line 16974214
    .line 16974215
    array-length v1, v3

    .line 16974216
    const/4 v2, 0x0

    .line 16974217
    invoke-direct {v0, v3, v2, v2, v1}, Ljava/lang/String;-><init>([BIII)V

    .line 16974218
    .line 16974219
    .line 16974220
    move-object v3, v0

    .line 16974221
    :goto_9
    return-object v3
.end method
