.class public Lzd/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzd/b$b;
    }
.end annotation


# direct methods
.method public static a(Ljava/nio/ByteBuffer;)Lzd/a;
    .locals 20

    .line 17104896
    move-object/from16 v0, p0

    .line 17104897
    .line 17104898
    invoke-virtual/range {p0 .. p0}, Ljava/nio/Buffer;->clear()Ljava/nio/Buffer;

    .line 17104899
    .line 17104900
    .line 17104901
    const/high16 v1, 0x20000

    .line 17104902
    .line 17104903
    const-wide v3, 0xffffffffffL

    .line 17104904
    .line 17104905
    .line 17104906
    .line 17104907
    .line 17104908
    invoke-virtual/range {p0 .. p0}, Ljava/nio/ByteBuffer;->capacity()I

    .line 17104909
    .line 17104910
    .line 17104911
    move-result v5

    .line 17104912
    const/16 v6, 0x8

    .line 17104913
    .line 17104914
    if-lt v5, v6, :cond_e

    .line 17104915
    .line 17104916
    new-array v7, v1, [S

    .line 17104917
    .line 17104918
    new-array v8, v1, [I

    .line 17104919
    .line 17104920
    new-array v9, v5, [I

    .line 17104921
    .line 17104922
    const-wide/16 v10, 0x0

    .line 17104923
    .line 17104924
    const/4 v13, 0x0

    .line 17104925
    :goto_0
    const-wide/16 v14, 0xff

    .line 17104926
    .line 17104927
    const/4 v12, 0x7

    .line 17104928
    if-ge v13, v12, :cond_0

    .line 17104929
    .line 17104930
    invoke-virtual {v0, v13}, Ljava/nio/ByteBuffer;->get(I)B

    .line 17104931
    .line 17104932
    .line 17104933
    move-result v12

    .line 17104934
    int-to-long v1, v12

    .line 17104935
    and-long/2addr v1, v14

    .line 17104936
    mul-int/lit8 v12, v13, 0x8

    .line 17104937
    .line 17104938
    shl-long/2addr v1, v12

    .line 17104939
    or-long/2addr v10, v1

    .line 17104940
    add-int/lit8 v13, v13, 0x1

    .line 17104941
    .line 17104942
    const/high16 v1, 0x20000

    .line 17104943
    .line 17104944
    goto :goto_0

    .line 17104945
    :cond_0
    shl-long v1, v10, v6

    .line 17104946
    .line 17104947
    const/4 v10, 0x0

    .line 17104948
    :goto_1
    add-int/lit8 v11, v10, 0x7

    .line 17104949
    .line 17104950
    if-ge v11, v5, :cond_3

    .line 17104951
    .line 17104952
    ushr-long/2addr v1, v6

    .line 17104953
    invoke-virtual {v0, v11}, Ljava/nio/ByteBuffer;->get(I)B

    .line 17104954
    .line 17104955
    .line 17104956
    move-result v11

    .line 17104957
    int-to-long v12, v11

    .line 17104958
    and-long v11, v12, v14

    .line 17104959
    .line 17104960
    const/16 v13, 0x38

    .line 17104961
    .line 17104962
    shl-long/2addr v11, v13

    .line 17104963
    or-long/2addr v1, v11

    .line 17104964
    and-long v11, v1, v3

    .line 17104965
    .line 17104966
    const-wide v18, 0x1fe35a7bd3579bd3L    # 4.510769962630363E-155

    .line 17104967
    .line 17104968
    .line 17104969
    .line 17104970
    .line 17104971
    mul-long v11, v11, v18

    .line 17104972
    .line 17104973
    const/16 v13, 0x2f

    .line 17104974
    .line 17104975
    ushr-long/2addr v11, v13

    .line 17104976
    long-to-int v12, v11

    .line 17104977
    aget-short v11, v7, v12

    .line 17104978
    .line 17104979
    if-nez v11, :cond_1

    .line 17104980
    .line 17104981
    const/16 v16, -0x1

    .line 17104982
    .line 17104983
    goto :goto_2

    .line 17104984
    :cond_1
    aget v16, v8, v12

    .line 17104985
    .line 17104986
    :goto_2
    aput v16, v9, v10

    .line 17104987
    .line 17104988
    aput v10, v8, v12

    .line 17104989
    .line 17104990
    add-int/lit8 v11, v11, 0x1

    .line 17104991
    .line 17104992
    const/16 v3, 0x20

    .line 17104993
    .line 17104994
    if-le v11, v3, :cond_2

    .line 17104995
    .line 17104996
    const/16 v11, 0x20

    .line 17104997
    .line 17104998
    :cond_2
    int-to-short v3, v11

    .line 17104999
    aput-short v3, v7, v12

    .line 17105000
    .line 17105001
    add-int/lit8 v10, v10, 0x1

    .line 17105002
    .line 17105003
    const-wide v3, 0xffffffffffL

    .line 17105004
    .line 17105005
    .line 17105006
    .line 17105007
    .line 17105008
    goto :goto_1

    .line 17105009
    :cond_3
    new-array v1, v6, [I

    .line 17105010
    .line 17105011
    new-array v2, v6, [I

    .line 17105012
    .line 17105013
    const/4 v3, 0x0

    .line 17105014
    const/4 v4, 0x0

    .line 17105015
    :goto_3
    const/4 v10, 0x1

    .line 17105016
    if-ge v3, v6, :cond_8

    .line 17105017
    .line 17105018
    const/16 v11, 0x20

    .line 17105019
    .line 17105020
    aput v11, v1, v3

    .line 17105021
    .line 17105022
    :goto_4
    aget v11, v1, v3

    .line 17105023
    .line 17105024
    move v13, v3

    .line 17105025
    const/4 v12, 0x0

    .line 17105026
    :goto_5
    const/high16 v14, 0x20000

    .line 17105027
    .line 17105028
    if-ge v13, v14, :cond_6

    .line 17105029
    .line 17105030
    aget-short v14, v7, v13

    .line 17105031
    .line 17105032
    const v15, 0xffff

    .line 17105033
    .line 17105034
    .line 17105035
    if-lt v12, v15, :cond_4

    .line 17105036
    .line 17105037
    const/4 v11, 0x1

    .line 17105038
    goto :goto_6

    .line 17105039
    :cond_4
    if-le v14, v11, :cond_5

    .line 17105040
    .line 17105041
    move v14, v11

    .line 17105042
    :cond_5
    add-int/2addr v12, v14

    .line 17105043
    add-int/lit8 v13, v13, 0x8

    .line 17105044
    .line 17105045
    goto :goto_5

    .line 17105046
    :cond_6
    const/4 v11, 0x0

    .line 17105047
    :goto_6
    if-nez v11, :cond_7

    .line 17105048
    .line 17105049
    aput v12, v2, v3

    .line 17105050
    .line 17105051
    add-int/2addr v4, v12

    .line 17105052
    add-int/lit8 v3, v3, 0x1

    .line 17105053
    .line 17105054
    goto :goto_3

    .line 17105055
    :cond_7
    aget v11, v1, v3

    .line 17105056
    .line 17105057
    sub-int/2addr v11, v10

    .line 17105058
    aput v11, v1, v3

    .line 17105059
    .line 17105060
    goto :goto_4

    .line 17105061
    :cond_8
    const/high16 v3, 0x40000

    .line 17105062
    .line 17105063
    mul-int/lit8 v11, v4, 0x4

    .line 17105064
    .line 17105065
    const v12, 0x40038

    .line 17105066
    .line 17105067
    .line 17105068
    add-int/2addr v12, v11

    .line 17105069
    add-int/2addr v12, v5

    .line 17105070
    invoke-static {v12}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    .line 17105071
    .line 17105072
    .line 17105073
    move-result-object v12

    .line 17105074
    invoke-virtual {v12}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 17105075
    .line 17105076
    .line 17105077
    move-result-object v13

    .line 17105078
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 17105079
    .line 17105080
    .line 17105081
    move-result-object v14

    .line 17105082
    invoke-virtual {v13, v14}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 17105083
    .line 17105084
    .line 17105085
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 17105086
    .line 17105087
    .line 17105088
    move-result-object v14

    .line 17105089
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->position()I

    .line 17105090
    .line 17105091
    .line 17105092
    move-result v15

    .line 17105093
    add-int/lit8 v15, v15, 0x18

    .line 17105094
    .line 17105095
    invoke-virtual {v13, v15}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17105096
    .line 17105097
    .line 17105098
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 17105099
    .line 17105100
    .line 17105101
    move-result-object v15

    .line 17105102
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->position()I

    .line 17105103
    .line 17105104
    .line 17105105
    move-result v16

    .line 17105106
    const/16 v17, 0x20

    .line 17105107
    .line 17105108
    add-int/lit8 v6, v16, 0x20

    .line 17105109
    .line 17105110
    invoke-virtual {v13, v6}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17105111
    .line 17105112
    .line 17105113
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->asShortBuffer()Ljava/nio/ShortBuffer;

    .line 17105114
    .line 17105115
    .line 17105116
    move-result-object v6

    .line 17105117
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->position()I

    .line 17105118
    .line 17105119
    .line 17105120
    move-result v16

    .line 17105121
    add-int v3, v16, v3

    .line 17105122
    .line 17105123
    invoke-virtual {v13, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17105124
    .line 17105125
    .line 17105126
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    .line 17105127
    .line 17105128
    .line 17105129
    move-result-object v3

    .line 17105130
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->position()I

    .line 17105131
    .line 17105132
    .line 17105133
    move-result v16

    .line 17105134
    add-int v11, v16, v11

    .line 17105135
    .line 17105136
    invoke-virtual {v13, v11}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 17105137
    .line 17105138
    .line 17105139
    invoke-virtual {v13}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 17105140
    .line 17105141
    .line 17105142
    move-result-object v11

    .line 17105143
    const v13, -0x21431220

    .line 17105144
    .line 17105145
    .line 17105146
    move-object/from16 v16, v12

    .line 17105147
    .line 17105148
    const/4 v12, 0x0

    .line 17105149
    invoke-virtual {v14, v12, v13}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 17105150
    .line 17105151
    .line 17105152
    invoke-virtual {v14, v10, v4}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 17105153
    .line 17105154
    .line 17105155
    const/4 v4, 0x2

    .line 17105156
    invoke-virtual {v14, v4, v5}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 17105157
    .line 17105158
    .line 17105159
    const/4 v4, 0x3

    .line 17105160
    const/16 v5, 0x28

    .line 17105161
    .line 17105162
    invoke-virtual {v14, v4, v5}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 17105163
    .line 17105164
    .line 17105165
    const/4 v5, 0x4

    .line 17105166
    const/16 v10, 0x11

    .line 17105167
    .line 17105168
    invoke-virtual {v14, v5, v10}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 17105169
    .line 17105170
    .line 17105171
    const/4 v5, 0x5

    .line 17105172
    invoke-virtual {v14, v5, v4}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 17105173
    .line 17105174
    .line 17105175
    const/4 v4, 0x0

    .line 17105176
    const/16 v5, 0x8

    .line 17105177
    .line 17105178
    const/4 v12, 0x0

    .line 17105179
    :goto_7
    if-ge v12, v5, :cond_9

    .line 17105180
    .line 17105181
    invoke-virtual {v15, v12, v4}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 17105182
    .line 17105183
    .line 17105184
    aget v10, v2, v12

    .line 17105185
    .line 17105186
    add-int/2addr v4, v10

    .line 17105187
    const/4 v10, 0x0

    .line 17105188
    aput v10, v2, v12

    .line 17105189
    .line 17105190
    add-int/lit8 v12, v12, 0x1

    .line 17105191
    .line 17105192
    goto :goto_7

    .line 17105193
    :cond_9
    const/4 v10, 0x0

    .line 17105194
    const/high16 v4, 0x20000

    .line 17105195
    .line 17105196
    const/4 v12, 0x0

    .line 17105197
    :goto_8
    if-ge v12, v4, :cond_d

    .line 17105198
    .line 17105199
    and-int/lit8 v5, v12, 0x7

    .line 17105200
    .line 17105201
    aget-short v13, v7, v12

    .line 17105202
    .line 17105203
    aget v14, v1, v5

    .line 17105204
    .line 17105205
    if-le v13, v14, :cond_a

    .line 17105206
    .line 17105207
    aget v13, v1, v5

    .line 17105208
    .line 17105209
    :cond_a
    if-nez v13, :cond_b

    .line 17105210
    .line 17105211
    const/4 v14, -0x1

    .line 17105212
    invoke-virtual {v6, v12, v14}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    .line 17105213
    .line 17105214
    .line 17105215
    goto :goto_a

    .line 17105216
    :cond_b
    const/4 v14, -0x1

    .line 17105217
    aget v4, v2, v5

    .line 17105218
    .line 17105219
    int-to-short v10, v4

    .line 17105220
    invoke-virtual {v6, v12, v10}, Ljava/nio/ShortBuffer;->put(IS)Ljava/nio/ShortBuffer;

    .line 17105221
    .line 17105222
    .line 17105223
    invoke-virtual {v15, v5}, Ljava/nio/IntBuffer;->get(I)I

    .line 17105224
    .line 17105225
    .line 17105226
    move-result v10

    .line 17105227
    add-int/2addr v4, v10

    .line 17105228
    aget v10, v2, v5

    .line 17105229
    .line 17105230
    add-int/2addr v10, v13

    .line 17105231
    aput v10, v2, v5

    .line 17105232
    .line 17105233
    aget v5, v8, v12

    .line 17105234
    .line 17105235
    const/4 v10, 0x0

    .line 17105236
    :goto_9
    if-ge v10, v13, :cond_c

    .line 17105237
    .line 17105238
    add-int/lit8 v17, v4, 0x1

    .line 17105239
    .line 17105240
    invoke-virtual {v3, v4, v5}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 17105241
    .line 17105242
    .line 17105243
    aget v5, v9, v5

    .line 17105244
    .line 17105245
    add-int/lit8 v10, v10, 0x1

    .line 17105246
    .line 17105247
    move/from16 v4, v17

    .line 17105248
    .line 17105249
    goto :goto_9

    .line 17105250
    :cond_c
    add-int/lit8 v4, v4, -0x1

    .line 17105251
    .line 17105252
    invoke-virtual {v3, v4}, Ljava/nio/IntBuffer;->get(I)I

    .line 17105253
    .line 17105254
    .line 17105255
    move-result v5

    .line 17105256
    const/high16 v10, -0x80000000

    .line 17105257
    .line 17105258
    or-int/2addr v5, v10

    .line 17105259
    invoke-virtual {v3, v4, v5}, Ljava/nio/IntBuffer;->put(II)Ljava/nio/IntBuffer;

    .line 17105260
    .line 17105261
    .line 17105262
    :goto_a
    add-int/lit8 v12, v12, 0x1

    .line 17105263
    .line 17105264
    const/high16 v4, 0x20000

    .line 17105265
    .line 17105266
    const/4 v10, 0x0

    .line 17105267
    goto :goto_8

    .line 17105268
    :cond_d
    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 17105269
    .line 17105270
    .line 17105271
    new-instance v0, Lzd/b$b;

    .line 17105272
    .line 17105273
    const/4 v1, 0x0

    .line 17105274
    move-object/from16 v2, v16

    .line 17105275
    .line 17105276
    invoke-direct {v0, v2, v1}, Lzd/b$b;-><init>(Ljava/nio/ByteBuffer;Lzd/b$a;)V

    .line 17105277
    .line 17105278
    .line 17105279
    return-object v0

    .line 17105280
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 17105281
    .line 17105282
    const-string v1, "src is too short"

    .line 17105283
    .line 17105284
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17105285
    .line 17105286
    .line 17105287
    throw v0
.end method
