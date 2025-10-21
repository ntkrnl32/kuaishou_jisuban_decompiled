.class public final Lw5k/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/view/View;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;)Landroid/view/View;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 124452864
    move-object/from16 v0, p0

    .line 124452865
    .line 124452866
    move-object/from16 v1, p1

    .line 124452867
    .line 124452868
    move-object/from16 v2, p2

    .line 124452869
    .line 124452870
    move-object/from16 v3, p6

    .line 124452871
    .line 124452872
    invoke-interface/range {p1 .. p1}, Lcom/kuaishou/ax2c/IAttrHost;->getIndexCount()I

    .line 124452873
    .line 124452874
    .line 124452875
    move-result v4

    .line 124452876
    const/4 v5, 0x0

    .line 124452877
    if-nez v4, :cond_1

    .line 124452878
    .line 124452879
    invoke-interface/range {p3 .. p3}, Lcom/kuaishou/ax2c/IAttrHost;->getIndexCount()I

    .line 124452880
    .line 124452881
    .line 124452882
    move-result v4

    .line 124452883
    if-nez v4, :cond_1

    .line 124452884
    .line 124452885
    invoke-interface/range {p5 .. p5}, Lcom/kuaishou/ax2c/IAttrHost;->getIndexCount()I

    .line 124452886
    .line 124452887
    .line 124452888
    move-result v4

    .line 124452889
    if-nez v4, :cond_1

    .line 124452890
    .line 124452891
    invoke-interface/range {p2 .. p2}, Lcom/kuaishou/ax2c/IAttrHost;->getIndexCount()I

    .line 124452892
    .line 124452893
    .line 124452894
    move-result v1

    .line 124452895
    if-lez v1, :cond_0

    .line 124452896
    .line 124452897
    invoke-interface {v2, v5, v5}, Lcom/kuaishou/ax2c/IAttrHost;->getBoolean(IZ)Z

    .line 124452898
    .line 124452899
    .line 124452900
    move-result v1

    .line 124452901
    if-eqz v1, :cond_0

    .line 124452902
    .line 124452903
    invoke-static/range {p0 .. p0}, Lw5k/c;->d(Landroid/view/View;)V

    .line 124452904
    .line 124452905
    .line 124452906
    :cond_0
    return-object v0

    .line 124452907
    :cond_1
    invoke-interface/range {p3 .. p3}, Lcom/kuaishou/ax2c/IAttrHost;->getIndexCount()I

    .line 124452908
    .line 124452909
    .line 124452910
    move-result v4

    .line 124452911
    const/16 v13, 0xe

    .line 124452912
    .line 124452913
    const/4 v14, 0x6

    .line 124452914
    const/16 v15, 0xf

    .line 124452915
    .line 124452916
    const/4 v5, 0x7

    .line 124452917
    const/16 v6, 0x9

    .line 124452918
    .line 124452919
    const/16 v7, 0x8

    .line 124452920
    .line 124452921
    const/16 v8, 0xa

    .line 124452922
    .line 124452923
    const/4 v9, 0x1

    .line 124452924
    if-lez v4, :cond_13

    .line 124452925
    .line 124452926
    new-instance v4, Lcom/yxcorp/widget/selector/drawable/e;

    .line 124452927
    .line 124452928
    move-object/from16 v10, p3

    .line 124452929
    .line 124452930
    invoke-direct {v4, v1, v10, v3, v2}, Lcom/yxcorp/widget/selector/drawable/e;-><init>(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;)V

    .line 124452931
    .line 124452932
    .line 124452933
    new-instance v3, Landroid/graphics/drawable/StateListDrawable;

    .line 124452934
    .line 124452935
    invoke-direct {v3}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    .line 124452936
    .line 124452937
    .line 124452938
    const/4 v10, 0x0

    .line 124452939
    :goto_0
    iget-object v11, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124452940
    .line 124452941
    invoke-interface {v11}, Lcom/kuaishou/ax2c/IAttrHost;->getIndexCount()I

    .line 124452942
    .line 124452943
    .line 124452944
    move-result v11

    .line 124452945
    if-ge v10, v11, :cond_12

    .line 124452946
    .line 124452947
    iget-object v11, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124452948
    .line 124452949
    invoke-interface {v11, v10}, Lcom/kuaishou/ax2c/IAttrHost;->getIndex(I)I

    .line 124452950
    .line 124452951
    .line 124452952
    move-result v11

    .line 124452953
    if-ne v11, v8, :cond_2

    .line 124452954
    .line 124452955
    iget-object v8, v4, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124452956
    .line 124452957
    iget-object v12, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124452958
    .line 124452959
    const v21, -0x101009e

    .line 124452960
    .line 124452961
    .line 124452962
    move-object/from16 v16, v4

    .line 124452963
    .line 124452964
    move-object/from16 v17, v8

    .line 124452965
    .line 124452966
    move-object/from16 v18, v12

    .line 124452967
    .line 124452968
    move-object/from16 v19, v3

    .line 124452969
    .line 124452970
    move/from16 v20, v11

    .line 124452971
    .line 124452972
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 124452973
    .line 124452974
    .line 124452975
    goto/16 :goto_1

    .line 124452976
    .line 124452977
    :cond_2
    if-nez v11, :cond_3

    .line 124452978
    .line 124452979
    iget-object v8, v4, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124452980
    .line 124452981
    iget-object v12, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124452982
    .line 124452983
    const v21, 0x101009f

    .line 124452984
    .line 124452985
    .line 124452986
    move-object/from16 v16, v4

    .line 124452987
    .line 124452988
    move-object/from16 v17, v8

    .line 124452989
    .line 124452990
    move-object/from16 v18, v12

    .line 124452991
    .line 124452992
    move-object/from16 v19, v3

    .line 124452993
    .line 124452994
    move/from16 v20, v11

    .line 124452995
    .line 124452996
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 124452997
    .line 124452998
    .line 124452999
    goto/16 :goto_1

    .line 124453000
    .line 124453001
    :cond_3
    if-ne v11, v7, :cond_4

    .line 124453002
    .line 124453003
    iget-object v8, v4, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453004
    .line 124453005
    iget-object v12, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453006
    .line 124453007
    const v21, -0x101009f

    .line 124453008
    .line 124453009
    .line 124453010
    move-object/from16 v16, v4

    .line 124453011
    .line 124453012
    move-object/from16 v17, v8

    .line 124453013
    .line 124453014
    move-object/from16 v18, v12

    .line 124453015
    .line 124453016
    move-object/from16 v19, v3

    .line 124453017
    .line 124453018
    move/from16 v20, v11

    .line 124453019
    .line 124453020
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 124453021
    .line 124453022
    .line 124453023
    goto/16 :goto_1

    .line 124453024
    .line 124453025
    :cond_4
    if-ne v11, v9, :cond_5

    .line 124453026
    .line 124453027
    iget-object v8, v4, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453028
    .line 124453029
    iget-object v12, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453030
    .line 124453031
    const v21, 0x10100a0

    .line 124453032
    .line 124453033
    .line 124453034
    move-object/from16 v16, v4

    .line 124453035
    .line 124453036
    move-object/from16 v17, v8

    .line 124453037
    .line 124453038
    move-object/from16 v18, v12

    .line 124453039
    .line 124453040
    move-object/from16 v19, v3

    .line 124453041
    .line 124453042
    move/from16 v20, v11

    .line 124453043
    .line 124453044
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 124453045
    .line 124453046
    .line 124453047
    goto/16 :goto_1

    .line 124453048
    .line 124453049
    :cond_5
    if-ne v11, v6, :cond_6

    .line 124453050
    .line 124453051
    iget-object v8, v4, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453052
    .line 124453053
    iget-object v12, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453054
    .line 124453055
    const v21, -0x10100a0

    .line 124453056
    .line 124453057
    .line 124453058
    move-object/from16 v16, v4

    .line 124453059
    .line 124453060
    move-object/from16 v17, v8

    .line 124453061
    .line 124453062
    move-object/from16 v18, v12

    .line 124453063
    .line 124453064
    move-object/from16 v19, v3

    .line 124453065
    .line 124453066
    move/from16 v20, v11

    .line 124453067
    .line 124453068
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 124453069
    .line 124453070
    .line 124453071
    goto/16 :goto_1

    .line 124453072
    .line 124453073
    :cond_6
    if-ne v11, v5, :cond_7

    .line 124453074
    .line 124453075
    iget-object v8, v4, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453076
    .line 124453077
    iget-object v12, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453078
    .line 124453079
    const v21, 0x10100a1

    .line 124453080
    .line 124453081
    .line 124453082
    move-object/from16 v16, v4

    .line 124453083
    .line 124453084
    move-object/from16 v17, v8

    .line 124453085
    .line 124453086
    move-object/from16 v18, v12

    .line 124453087
    .line 124453088
    move-object/from16 v19, v3

    .line 124453089
    .line 124453090
    move/from16 v20, v11

    .line 124453091
    .line 124453092
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 124453093
    .line 124453094
    .line 124453095
    goto/16 :goto_1

    .line 124453096
    .line 124453097
    :cond_7
    if-ne v11, v15, :cond_8

    .line 124453098
    .line 124453099
    iget-object v8, v4, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453100
    .line 124453101
    iget-object v12, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453102
    .line 124453103
    const v21, -0x10100a1

    .line 124453104
    .line 124453105
    .line 124453106
    move-object/from16 v16, v4

    .line 124453107
    .line 124453108
    move-object/from16 v17, v8

    .line 124453109
    .line 124453110
    move-object/from16 v18, v12

    .line 124453111
    .line 124453112
    move-object/from16 v19, v3

    .line 124453113
    .line 124453114
    move/from16 v20, v11

    .line 124453115
    .line 124453116
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 124453117
    .line 124453118
    .line 124453119
    goto/16 :goto_1

    .line 124453120
    .line 124453121
    :cond_8
    if-ne v11, v14, :cond_9

    .line 124453122
    .line 124453123
    iget-object v8, v4, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453124
    .line 124453125
    iget-object v12, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453126
    .line 124453127
    const v21, 0x10100a7

    .line 124453128
    .line 124453129
    .line 124453130
    move-object/from16 v16, v4

    .line 124453131
    .line 124453132
    move-object/from16 v17, v8

    .line 124453133
    .line 124453134
    move-object/from16 v18, v12

    .line 124453135
    .line 124453136
    move-object/from16 v19, v3

    .line 124453137
    .line 124453138
    move/from16 v20, v11

    .line 124453139
    .line 124453140
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 124453141
    .line 124453142
    .line 124453143
    goto/16 :goto_1

    .line 124453144
    .line 124453145
    :cond_9
    if-ne v11, v13, :cond_a

    .line 124453146
    .line 124453147
    iget-object v8, v4, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453148
    .line 124453149
    iget-object v12, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453150
    .line 124453151
    const v21, -0x10100a7

    .line 124453152
    .line 124453153
    .line 124453154
    move-object/from16 v16, v4

    .line 124453155
    .line 124453156
    move-object/from16 v17, v8

    .line 124453157
    .line 124453158
    move-object/from16 v18, v12

    .line 124453159
    .line 124453160
    move-object/from16 v19, v3

    .line 124453161
    .line 124453162
    move/from16 v20, v11

    .line 124453163
    .line 124453164
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 124453165
    .line 124453166
    .line 124453167
    goto/16 :goto_1

    .line 124453168
    .line 124453169
    :cond_a
    const/4 v8, 0x4

    .line 124453170
    if-ne v11, v8, :cond_b

    .line 124453171
    .line 124453172
    iget-object v8, v4, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453173
    .line 124453174
    iget-object v12, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453175
    .line 124453176
    const v21, 0x101009c

    .line 124453177
    .line 124453178
    .line 124453179
    move-object/from16 v16, v4

    .line 124453180
    .line 124453181
    move-object/from16 v17, v8

    .line 124453182
    .line 124453183
    move-object/from16 v18, v12

    .line 124453184
    .line 124453185
    move-object/from16 v19, v3

    .line 124453186
    .line 124453187
    move/from16 v20, v11

    .line 124453188
    .line 124453189
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 124453190
    .line 124453191
    .line 124453192
    goto/16 :goto_1

    .line 124453193
    .line 124453194
    :cond_b
    const/16 v8, 0xc

    .line 124453195
    .line 124453196
    if-ne v11, v8, :cond_c

    .line 124453197
    .line 124453198
    iget-object v8, v4, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453199
    .line 124453200
    iget-object v12, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453201
    .line 124453202
    const v21, -0x101009c

    .line 124453203
    .line 124453204
    .line 124453205
    move-object/from16 v16, v4

    .line 124453206
    .line 124453207
    move-object/from16 v17, v8

    .line 124453208
    .line 124453209
    move-object/from16 v18, v12

    .line 124453210
    .line 124453211
    move-object/from16 v19, v3

    .line 124453212
    .line 124453213
    move/from16 v20, v11

    .line 124453214
    .line 124453215
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 124453216
    .line 124453217
    .line 124453218
    goto/16 :goto_1

    .line 124453219
    .line 124453220
    :cond_c
    const/4 v8, 0x5

    .line 124453221
    if-ne v11, v8, :cond_d

    .line 124453222
    .line 124453223
    iget-object v8, v4, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453224
    .line 124453225
    iget-object v12, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453226
    .line 124453227
    const v21, 0x1010367

    .line 124453228
    .line 124453229
    .line 124453230
    move-object/from16 v16, v4

    .line 124453231
    .line 124453232
    move-object/from16 v17, v8

    .line 124453233
    .line 124453234
    move-object/from16 v18, v12

    .line 124453235
    .line 124453236
    move-object/from16 v19, v3

    .line 124453237
    .line 124453238
    move/from16 v20, v11

    .line 124453239
    .line 124453240
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 124453241
    .line 124453242
    .line 124453243
    goto/16 :goto_1

    .line 124453244
    .line 124453245
    :cond_d
    const/16 v8, 0xd

    .line 124453246
    .line 124453247
    if-ne v11, v8, :cond_e

    .line 124453248
    .line 124453249
    iget-object v8, v4, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453250
    .line 124453251
    iget-object v12, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453252
    .line 124453253
    const v21, -0x1010367

    .line 124453254
    .line 124453255
    .line 124453256
    move-object/from16 v16, v4

    .line 124453257
    .line 124453258
    move-object/from16 v17, v8

    .line 124453259
    .line 124453260
    move-object/from16 v18, v12

    .line 124453261
    .line 124453262
    move-object/from16 v19, v3

    .line 124453263
    .line 124453264
    move/from16 v20, v11

    .line 124453265
    .line 124453266
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 124453267
    .line 124453268
    .line 124453269
    goto :goto_1

    .line 124453270
    :cond_e
    const/4 v8, 0x3

    .line 124453271
    if-ne v11, v8, :cond_f

    .line 124453272
    .line 124453273
    iget-object v8, v4, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453274
    .line 124453275
    iget-object v12, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453276
    .line 124453277
    const v21, 0x10102fe

    .line 124453278
    .line 124453279
    .line 124453280
    move-object/from16 v16, v4

    .line 124453281
    .line 124453282
    move-object/from16 v17, v8

    .line 124453283
    .line 124453284
    move-object/from16 v18, v12

    .line 124453285
    .line 124453286
    move-object/from16 v19, v3

    .line 124453287
    .line 124453288
    move/from16 v20, v11

    .line 124453289
    .line 124453290
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 124453291
    .line 124453292
    .line 124453293
    goto :goto_1

    .line 124453294
    :cond_f
    const/16 v8, 0xb

    .line 124453295
    .line 124453296
    if-ne v11, v8, :cond_10

    .line 124453297
    .line 124453298
    iget-object v8, v4, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453299
    .line 124453300
    iget-object v12, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453301
    .line 124453302
    const v21, -0x10102fe

    .line 124453303
    .line 124453304
    .line 124453305
    move-object/from16 v16, v4

    .line 124453306
    .line 124453307
    move-object/from16 v17, v8

    .line 124453308
    .line 124453309
    move-object/from16 v18, v12

    .line 124453310
    .line 124453311
    move-object/from16 v19, v3

    .line 124453312
    .line 124453313
    move/from16 v20, v11

    .line 124453314
    .line 124453315
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 124453316
    .line 124453317
    .line 124453318
    goto :goto_1

    .line 124453319
    :cond_10
    const/4 v8, 0x2

    .line 124453320
    if-ne v11, v8, :cond_11

    .line 124453321
    .line 124453322
    iget-object v8, v4, Lcom/yxcorp/widget/selector/drawable/e;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453323
    .line 124453324
    iget-object v12, v4, Lcom/yxcorp/widget/selector/drawable/e;->b:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453325
    .line 124453326
    const v21, 0x101009e

    .line 124453327
    .line 124453328
    .line 124453329
    move-object/from16 v16, v4

    .line 124453330
    .line 124453331
    move-object/from16 v17, v8

    .line 124453332
    .line 124453333
    move-object/from16 v18, v12

    .line 124453334
    .line 124453335
    move-object/from16 v19, v3

    .line 124453336
    .line 124453337
    move/from16 v20, v11

    .line 124453338
    .line 124453339
    invoke-virtual/range {v16 .. v21}, Lcom/yxcorp/widget/selector/drawable/e;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Landroid/graphics/drawable/StateListDrawable;II)V

    .line 124453340
    .line 124453341
    .line 124453342
    :cond_11
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 124453343
    .line 124453344
    const/16 v8, 0xa

    .line 124453345
    .line 124453346
    goto/16 :goto_0

    .line 124453347
    .line 124453348
    :cond_12
    invoke-static {v3, v0, v1}, Lw5k/e;->d(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/kuaishou/ax2c/IAttrHost;)V

    .line 124453349
    .line 124453350
    .line 124453351
    goto :goto_2

    .line 124453352
    :cond_13
    invoke-interface/range {p1 .. p1}, Lcom/kuaishou/ax2c/IAttrHost;->getIndexCount()I

    .line 124453353
    .line 124453354
    .line 124453355
    move-result v4

    .line 124453356
    if-lez v4, :cond_14

    .line 124453357
    .line 124453358
    invoke-static {v1, v3, v2, v9}, Lcom/yxcorp/widget/selector/drawable/a;->a(Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Z)Landroid/graphics/drawable/Drawable;

    .line 124453359
    .line 124453360
    .line 124453361
    move-result-object v3

    .line 124453362
    invoke-static {v3, v0, v1}, Lw5k/e;->d(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/kuaishou/ax2c/IAttrHost;)V

    .line 124453363
    .line 124453364
    .line 124453365
    :cond_14
    :goto_2
    instance-of v1, v0, Landroid/widget/TextView;

    .line 124453366
    .line 124453367
    if-eqz v1, :cond_28

    .line 124453368
    .line 124453369
    invoke-interface/range {p5 .. p5}, Lcom/kuaishou/ax2c/IAttrHost;->getIndexCount()I

    .line 124453370
    .line 124453371
    .line 124453372
    move-result v1

    .line 124453373
    if-lez v1, :cond_28

    .line 124453374
    .line 124453375
    move-object v1, v0

    .line 124453376
    check-cast v1, Landroid/widget/TextView;

    .line 124453377
    .line 124453378
    new-instance v3, Lx5k/a;

    .line 124453379
    .line 124453380
    move-object/from16 v4, p5

    .line 124453381
    .line 124453382
    invoke-direct {v3, v4}, Lx5k/a;-><init>(Lcom/kuaishou/ax2c/IAttrHost;)V

    .line 124453383
    .line 124453384
    .line 124453385
    iget-object v4, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453386
    .line 124453387
    invoke-interface {v4}, Lcom/kuaishou/ax2c/IAttrHost;->getIndexCount()I

    .line 124453388
    .line 124453389
    .line 124453390
    move-result v4

    .line 124453391
    new-array v4, v4, [[I

    .line 124453392
    .line 124453393
    iput-object v4, v3, Lx5k/a;->b:[[I

    .line 124453394
    .line 124453395
    iget-object v4, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453396
    .line 124453397
    invoke-interface {v4}, Lcom/kuaishou/ax2c/IAttrHost;->getIndexCount()I

    .line 124453398
    .line 124453399
    .line 124453400
    move-result v4

    .line 124453401
    new-array v4, v4, [I

    .line 124453402
    .line 124453403
    iput-object v4, v3, Lx5k/a;->c:[I

    .line 124453404
    .line 124453405
    const/4 v4, 0x0

    .line 124453406
    :goto_3
    iget-object v8, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453407
    .line 124453408
    invoke-interface {v8}, Lcom/kuaishou/ax2c/IAttrHost;->getIndexCount()I

    .line 124453409
    .line 124453410
    .line 124453411
    move-result v8

    .line 124453412
    if-ge v4, v8, :cond_27

    .line 124453413
    .line 124453414
    iget-object v8, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453415
    .line 124453416
    invoke-interface {v8, v4}, Lcom/kuaishou/ax2c/IAttrHost;->getIndex(I)I

    .line 124453417
    .line 124453418
    .line 124453419
    move-result v8

    .line 124453420
    const/4 v10, 0x2

    .line 124453421
    if-ne v8, v10, :cond_15

    .line 124453422
    .line 124453423
    iget-object v11, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453424
    .line 124453425
    const v12, 0x101009f

    .line 124453426
    .line 124453427
    .line 124453428
    invoke-virtual {v3, v11, v8, v12}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453429
    .line 124453430
    .line 124453431
    const/16 v10, 0xa

    .line 124453432
    .line 124453433
    const/16 v11, 0xb

    .line 124453434
    .line 124453435
    goto/16 :goto_5

    .line 124453436
    .line 124453437
    :cond_15
    const/16 v11, 0xb

    .line 124453438
    .line 124453439
    if-ne v8, v11, :cond_16

    .line 124453440
    .line 124453441
    iget-object v12, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453442
    .line 124453443
    const v10, -0x101009f

    .line 124453444
    .line 124453445
    .line 124453446
    invoke-virtual {v3, v12, v8, v10}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453447
    .line 124453448
    .line 124453449
    :goto_4
    const/16 v10, 0xa

    .line 124453450
    .line 124453451
    goto/16 :goto_5

    .line 124453452
    .line 124453453
    :cond_16
    const/4 v10, 0x3

    .line 124453454
    if-ne v8, v10, :cond_17

    .line 124453455
    .line 124453456
    iget-object v12, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453457
    .line 124453458
    const v10, 0x10100a0

    .line 124453459
    .line 124453460
    .line 124453461
    invoke-virtual {v3, v12, v8, v10}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453462
    .line 124453463
    .line 124453464
    goto :goto_4

    .line 124453465
    :cond_17
    const/16 v10, 0xc

    .line 124453466
    .line 124453467
    if-ne v8, v10, :cond_18

    .line 124453468
    .line 124453469
    iget-object v12, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453470
    .line 124453471
    const v10, -0x10100a0

    .line 124453472
    .line 124453473
    .line 124453474
    invoke-virtual {v3, v12, v8, v10}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453475
    .line 124453476
    .line 124453477
    goto :goto_4

    .line 124453478
    :cond_18
    const/4 v10, 0x4

    .line 124453479
    if-ne v8, v10, :cond_19

    .line 124453480
    .line 124453481
    iget-object v12, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453482
    .line 124453483
    const v10, 0x101009e

    .line 124453484
    .line 124453485
    .line 124453486
    invoke-virtual {v3, v12, v8, v10}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453487
    .line 124453488
    .line 124453489
    goto :goto_4

    .line 124453490
    :cond_19
    const/16 v10, 0xd

    .line 124453491
    .line 124453492
    if-ne v8, v10, :cond_1a

    .line 124453493
    .line 124453494
    iget-object v12, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453495
    .line 124453496
    const v10, -0x101009e

    .line 124453497
    .line 124453498
    .line 124453499
    invoke-virtual {v3, v12, v8, v10}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453500
    .line 124453501
    .line 124453502
    goto :goto_4

    .line 124453503
    :cond_1a
    if-ne v8, v7, :cond_1b

    .line 124453504
    .line 124453505
    iget-object v10, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453506
    .line 124453507
    const v12, 0x10100a1

    .line 124453508
    .line 124453509
    .line 124453510
    invoke-virtual {v3, v10, v8, v12}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453511
    .line 124453512
    .line 124453513
    goto :goto_4

    .line 124453514
    :cond_1b
    const/16 v10, 0x11

    .line 124453515
    .line 124453516
    if-ne v8, v10, :cond_1c

    .line 124453517
    .line 124453518
    iget-object v10, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453519
    .line 124453520
    const v12, -0x10100a1

    .line 124453521
    .line 124453522
    .line 124453523
    invoke-virtual {v3, v10, v8, v12}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453524
    .line 124453525
    .line 124453526
    goto :goto_4

    .line 124453527
    :cond_1c
    if-ne v8, v5, :cond_1d

    .line 124453528
    .line 124453529
    iget-object v10, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453530
    .line 124453531
    const v12, 0x10100a7

    .line 124453532
    .line 124453533
    .line 124453534
    invoke-virtual {v3, v10, v8, v12}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453535
    .line 124453536
    .line 124453537
    goto :goto_4

    .line 124453538
    :cond_1d
    const/16 v10, 0x10

    .line 124453539
    .line 124453540
    if-ne v8, v10, :cond_1e

    .line 124453541
    .line 124453542
    iget-object v10, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453543
    .line 124453544
    const v12, -0x10100a7

    .line 124453545
    .line 124453546
    .line 124453547
    invoke-virtual {v3, v10, v8, v12}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453548
    .line 124453549
    .line 124453550
    goto :goto_4

    .line 124453551
    :cond_1e
    if-ne v8, v14, :cond_1f

    .line 124453552
    .line 124453553
    iget-object v10, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453554
    .line 124453555
    const v12, 0x101009c

    .line 124453556
    .line 124453557
    .line 124453558
    invoke-virtual {v3, v10, v8, v12}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453559
    .line 124453560
    .line 124453561
    goto :goto_4

    .line 124453562
    :cond_1f
    if-ne v8, v15, :cond_20

    .line 124453563
    .line 124453564
    iget-object v10, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453565
    .line 124453566
    const v12, -0x101009c

    .line 124453567
    .line 124453568
    .line 124453569
    invoke-virtual {v3, v10, v8, v12}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453570
    .line 124453571
    .line 124453572
    goto :goto_4

    .line 124453573
    :cond_20
    if-nez v8, :cond_21

    .line 124453574
    .line 124453575
    iget-object v10, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453576
    .line 124453577
    const v12, 0x10102fe

    .line 124453578
    .line 124453579
    .line 124453580
    invoke-virtual {v3, v10, v8, v12}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453581
    .line 124453582
    .line 124453583
    goto/16 :goto_4

    .line 124453584
    .line 124453585
    :cond_21
    if-ne v8, v6, :cond_22

    .line 124453586
    .line 124453587
    iget-object v10, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453588
    .line 124453589
    const v12, -0x10100a2

    .line 124453590
    .line 124453591
    .line 124453592
    invoke-virtual {v3, v10, v8, v12}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453593
    .line 124453594
    .line 124453595
    goto/16 :goto_4

    .line 124453596
    .line 124453597
    :cond_22
    if-ne v8, v9, :cond_23

    .line 124453598
    .line 124453599
    iget-object v10, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453600
    .line 124453601
    const v12, 0x10100a2

    .line 124453602
    .line 124453603
    .line 124453604
    invoke-virtual {v3, v10, v8, v12}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453605
    .line 124453606
    .line 124453607
    goto/16 :goto_4

    .line 124453608
    .line 124453609
    :cond_23
    const/16 v10, 0xa

    .line 124453610
    .line 124453611
    if-ne v8, v10, :cond_24

    .line 124453612
    .line 124453613
    iget-object v12, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453614
    .line 124453615
    const v5, -0x10102fe

    .line 124453616
    .line 124453617
    .line 124453618
    invoke-virtual {v3, v12, v8, v5}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453619
    .line 124453620
    .line 124453621
    goto :goto_5

    .line 124453622
    :cond_24
    const/4 v5, 0x5

    .line 124453623
    if-ne v8, v5, :cond_25

    .line 124453624
    .line 124453625
    iget-object v12, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453626
    .line 124453627
    const v5, 0x10100a8

    .line 124453628
    .line 124453629
    .line 124453630
    invoke-virtual {v3, v12, v8, v5}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453631
    .line 124453632
    .line 124453633
    goto :goto_5

    .line 124453634
    :cond_25
    if-ne v8, v13, :cond_26

    .line 124453635
    .line 124453636
    iget-object v5, v3, Lx5k/a;->a:Lcom/kuaishou/ax2c/IAttrHost;

    .line 124453637
    .line 124453638
    const v12, -0x10100a8

    .line 124453639
    .line 124453640
    .line 124453641
    invoke-virtual {v3, v5, v8, v12}, Lx5k/a;->a(Lcom/kuaishou/ax2c/IAttrHost;II)V

    .line 124453642
    .line 124453643
    .line 124453644
    :cond_26
    :goto_5
    add-int/lit8 v4, v4, 0x1

    .line 124453645
    .line 124453646
    const/4 v5, 0x7

    .line 124453647
    goto/16 :goto_3

    .line 124453648
    .line 124453649
    :cond_27
    new-instance v4, Landroid/content/res/ColorStateList;

    .line 124453650
    .line 124453651
    iget-object v5, v3, Lx5k/a;->b:[[I

    .line 124453652
    .line 124453653
    iget-object v3, v3, Lx5k/a;->c:[I

    .line 124453654
    .line 124453655
    invoke-direct {v4, v5, v3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 124453656
    .line 124453657
    .line 124453658
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 124453659
    .line 124453660
    .line 124453661
    :cond_28
    const/4 v1, 0x0

    .line 124453662
    invoke-interface {v2, v1, v1}, Lcom/kuaishou/ax2c/IAttrHost;->getBoolean(IZ)Z

    .line 124453663
    .line 124453664
    .line 124453665
    move-result v1

    .line 124453666
    if-eqz v1, :cond_29

    .line 124453667
    .line 124453668
    invoke-static/range {p0 .. p0}, Lw5k/c;->d(Landroid/view/View;)V

    .line 124453669
    .line 124453670
    .line 124453671
    :cond_29
    return-object v0
.end method

.method public static b(II)Z
    .locals 0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static c(Landroid/content/Context;Landroid/util/AttributeSet;Landroid/view/View;)Landroid/view/View;
    .locals 12

    .line 52756480
    sget-object v2, Lepc/c$c;->Q4:[I

    .line 52756481
    .line 52756482
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52756483
    .line 52756484
    .line 52756485
    move-result-object v7

    .line 52756486
    sget-object v2, Lepc/c$c;->R4:[I

    .line 52756487
    .line 52756488
    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v2

    .line 52756492
    sget-object v3, Lepc/c$c;->S4:[I

    .line 52756493
    .line 52756494
    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52756495
    .line 52756496
    .line 52756497
    move-result-object v8

    .line 52756498
    sget-object v3, Lepc/c$c;->U4:[I

    .line 52756499
    .line 52756500
    invoke-virtual {p0, p1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52756501
    .line 52756502
    .line 52756503
    move-result-object v9

    .line 52756504
    const/16 v3, 0x17

    .line 52756505
    .line 52756506
    const/4 v4, 0x0

    .line 52756507
    invoke-virtual {v7, v3, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52756508
    .line 52756509
    .line 52756510
    move-result v3

    .line 52756511
    const/4 v5, 0x0

    .line 52756512
    if-eqz v3, :cond_0

    .line 52756513
    .line 52756514
    sget-object v6, Lepc/c$c;->K1:[I

    .line 52756515
    .line 52756516
    invoke-virtual {p0, p1, v6, v4, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 52756517
    .line 52756518
    .line 52756519
    move-result-object v0

    .line 52756520
    move-object v10, v0

    .line 52756521
    goto :goto_0

    .line 52756522
    :cond_0
    move-object v10, v5

    .line 52756523
    :goto_0
    :try_start_0
    new-instance v1, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;

    .line 52756524
    .line 52756525
    invoke-direct {v1, v7}, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;-><init>(Landroid/content/res/TypedArray;)V

    .line 52756526
    .line 52756527
    .line 52756528
    new-instance v3, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;

    .line 52756529
    .line 52756530
    invoke-direct {v3, v2}, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;-><init>(Landroid/content/res/TypedArray;)V

    .line 52756531
    .line 52756532
    .line 52756533
    new-instance v4, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;

    .line 52756534
    .line 52756535
    invoke-direct {v4, v8}, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;-><init>(Landroid/content/res/TypedArray;)V

    .line 52756536
    .line 52756537
    .line 52756538
    new-instance v6, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;

    .line 52756539
    .line 52756540
    invoke-direct {v6, v5}, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;-><init>(Landroid/content/res/TypedArray;)V

    .line 52756541
    .line 52756542
    .line 52756543
    new-instance v5, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;

    .line 52756544
    .line 52756545
    invoke-direct {v5, v9}, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;-><init>(Landroid/content/res/TypedArray;)V

    .line 52756546
    .line 52756547
    .line 52756548
    new-instance v11, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;

    .line 52756549
    .line 52756550
    invoke-direct {v11, v10}, Lcom/kuaishou/ax2c/TypeArrayIAttrHostImpl;-><init>(Landroid/content/res/TypedArray;)V

    .line 52756551
    .line 52756552
    .line 52756553
    move-object v0, p2

    .line 52756554
    move-object v2, v3

    .line 52756555
    move-object v3, v4

    .line 52756556
    move-object v4, v6

    .line 52756557
    move-object v6, v11

    .line 52756558
    invoke-static/range {v0 .. v6}, Lw5k/e;->a(Landroid/view/View;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;Lcom/kuaishou/ax2c/IAttrHost;)Landroid/view/View;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756559
    .line 52756560
    .line 52756561
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 52756562
    .line 52756563
    .line 52756564
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 52756565
    .line 52756566
    .line 52756567
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 52756568
    .line 52756569
    .line 52756570
    if-eqz v10, :cond_1

    .line 52756571
    .line 52756572
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 52756573
    .line 52756574
    .line 52756575
    :cond_1
    return-object p2

    .line 52756576
    :catchall_0
    move-exception v0

    .line 52756577
    goto :goto_1

    .line 52756578
    :catch_0
    move-exception v0

    .line 52756579
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52756580
    .line 52756581
    .line 52756582
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 52756583
    .line 52756584
    .line 52756585
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 52756586
    .line 52756587
    .line 52756588
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 52756589
    .line 52756590
    .line 52756591
    if-eqz v10, :cond_2

    .line 52756592
    .line 52756593
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 52756594
    .line 52756595
    .line 52756596
    :cond_2
    return-object p2

    .line 52756597
    :goto_1
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    .line 52756598
    .line 52756599
    .line 52756600
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 52756601
    .line 52756602
    .line 52756603
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    .line 52756604
    .line 52756605
    .line 52756606
    if-eqz v10, :cond_3

    .line 52756607
    .line 52756608
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 52756609
    .line 52756610
    .line 52756611
    :cond_3
    throw v0
.end method

.method public static d(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/kuaishou/ax2c/IAttrHost;)V
    .locals 13

    .line 52166656
    const/16 v0, 0x22

    .line 52166657
    .line 52166658
    invoke-interface {p2, v0}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 52166659
    .line 52166660
    .line 52166661
    move-result v1

    .line 52166662
    if-eqz v1, :cond_4

    .line 52166663
    .line 52166664
    const/16 v1, 0x21

    .line 52166665
    .line 52166666
    invoke-interface {p2, v1}, Lcom/kuaishou/ax2c/IAttrHost;->hasValue(I)Z

    .line 52166667
    .line 52166668
    .line 52166669
    move-result v2

    .line 52166670
    if-eqz v2, :cond_4

    .line 52166671
    .line 52166672
    const/4 v2, 0x2

    .line 52166673
    const/4 v3, 0x4

    .line 52166674
    const/16 v4, 0x8

    .line 52166675
    .line 52166676
    const/16 v5, 0x10

    .line 52166677
    .line 52166678
    const/4 v6, 0x0

    .line 52166679
    invoke-interface {p2, v0, v6}, Lcom/kuaishou/ax2c/IAttrHost;->getDimension(IF)F

    .line 52166680
    .line 52166681
    .line 52166682
    move-result v0

    .line 52166683
    const/4 v6, 0x0

    .line 52166684
    invoke-interface {p2, v1, v6}, Lcom/kuaishou/ax2c/IAttrHost;->getInt(II)I

    .line 52166685
    .line 52166686
    .line 52166687
    move-result p2

    .line 52166688
    invoke-static {p2, v2}, Lw5k/e;->b(II)Z

    .line 52166689
    .line 52166690
    .line 52166691
    move-result v1

    .line 52166692
    if-eqz v1, :cond_0

    .line 52166693
    .line 52166694
    move v1, v0

    .line 52166695
    goto :goto_0

    .line 52166696
    :cond_0
    neg-float v1, v0

    .line 52166697
    :goto_0
    invoke-static {p2, v3}, Lw5k/e;->b(II)Z

    .line 52166698
    .line 52166699
    .line 52166700
    move-result v2

    .line 52166701
    if-eqz v2, :cond_1

    .line 52166702
    .line 52166703
    move v2, v0

    .line 52166704
    goto :goto_1

    .line 52166705
    :cond_1
    neg-float v2, v0

    .line 52166706
    :goto_1
    invoke-static {p2, v4}, Lw5k/e;->b(II)Z

    .line 52166707
    .line 52166708
    .line 52166709
    move-result v3

    .line 52166710
    if-eqz v3, :cond_2

    .line 52166711
    .line 52166712
    move v3, v0

    .line 52166713
    goto :goto_2

    .line 52166714
    :cond_2
    neg-float v3, v0

    .line 52166715
    :goto_2
    invoke-static {p2, v5}, Lw5k/e;->b(II)Z

    .line 52166716
    .line 52166717
    .line 52166718
    move-result p2

    .line 52166719
    if-eqz p2, :cond_3

    .line 52166720
    .line 52166721
    goto :goto_3

    .line 52166722
    :cond_3
    neg-float v0, v0

    .line 52166723
    :goto_3
    new-instance p2, Landroid/graphics/drawable/LayerDrawable;

    .line 52166724
    .line 52166725
    const/4 v4, 0x1

    .line 52166726
    new-array v4, v4, [Landroid/graphics/drawable/Drawable;

    .line 52166727
    .line 52166728
    aput-object p0, v4, v6

    .line 52166729
    .line 52166730
    invoke-direct {p2, v4}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 52166731
    .line 52166732
    .line 52166733
    const/4 v8, 0x0

    .line 52166734
    float-to-int v9, v1

    .line 52166735
    float-to-int v10, v2

    .line 52166736
    float-to-int v11, v3

    .line 52166737
    float-to-int v12, v0

    .line 52166738
    move-object v7, p2

    .line 52166739
    invoke-virtual/range {v7 .. v12}, Landroid/graphics/drawable/LayerDrawable;->setLayerInset(IIIII)V

    .line 52166740
    .line 52166741
    .line 52166742
    move-object p0, p2

    .line 52166743
    :cond_4
    invoke-virtual {p1, p0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52166744
    .line 52166745
    .line 52166746
    return-void
.end method
