.class public Lp6/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/util/JsonReader;Lf6/f;)Lcom/airbnb/lottie/model/layer/Layer;
    .locals 41
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40697856
    move-object/from16 v0, p0

    .line 40697857
    .line 40697858
    move-object/from16 v7, p1

    .line 40697859
    .line 40697860
    sget-object v1, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->NONE:Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 40697861
    .line 40697862
    new-instance v10, Ljava/util/ArrayList;

    .line 40697863
    .line 40697864
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 40697865
    .line 40697866
    .line 40697867
    new-instance v8, Ljava/util/ArrayList;

    .line 40697868
    .line 40697869
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 40697870
    .line 40697871
    .line 40697872
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 40697873
    .line 40697874
    .line 40697875
    const/high16 v2, 0x3f800000    # 1.0f

    .line 40697876
    .line 40697877
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40697878
    .line 40697879
    .line 40697880
    move-result-object v9

    .line 40697881
    const/4 v11, 0x0

    .line 40697882
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40697883
    .line 40697884
    .line 40697885
    move-result-object v12

    .line 40697886
    const-string v5, "UNSET"

    .line 40697887
    .line 40697888
    const-wide/16 v13, 0x0

    .line 40697889
    .line 40697890
    const-wide/16 v15, -0x1

    .line 40697891
    .line 40697892
    move-object/from16 v30, v1

    .line 40697893
    .line 40697894
    move-wide/from16 v17, v15

    .line 40697895
    .line 40697896
    const/4 v1, 0x0

    .line 40697897
    const/4 v2, 0x0

    .line 40697898
    const/4 v6, 0x0

    .line 40697899
    const/16 v16, 0x0

    .line 40697900
    .line 40697901
    const/16 v19, 0x0

    .line 40697902
    .line 40697903
    const/16 v20, 0x0

    .line 40697904
    .line 40697905
    const/16 v21, 0x0

    .line 40697906
    .line 40697907
    const/16 v22, 0x0

    .line 40697908
    .line 40697909
    const/16 v23, 0x0

    .line 40697910
    .line 40697911
    const/high16 v24, 0x3f800000    # 1.0f

    .line 40697912
    .line 40697913
    const/16 v25, 0x0

    .line 40697914
    .line 40697915
    const/16 v26, 0x0

    .line 40697916
    .line 40697917
    const/16 v27, 0x0

    .line 40697918
    .line 40697919
    const/16 v28, 0x0

    .line 40697920
    .line 40697921
    const/16 v29, 0x0

    .line 40697922
    .line 40697923
    const/16 v31, 0x0

    .line 40697924
    .line 40697925
    const/16 v32, 0x0

    .line 40697926
    .line 40697927
    move-wide v14, v13

    .line 40697928
    move-object v13, v5

    .line 40697929
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40697930
    .line 40697931
    .line 40697932
    move-result v5

    .line 40697933
    if-eqz v5, :cond_49

    .line 40697934
    .line 40697935
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40697936
    .line 40697937
    .line 40697938
    move-result-object v5

    .line 40697939
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40697940
    .line 40697941
    .line 40697942
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 40697943
    .line 40697944
    .line 40697945
    move-result v33

    .line 40697946
    const-string v11, "sw"

    .line 40697947
    .line 40697948
    const-string v4, "sc"

    .line 40697949
    .line 40697950
    const-string v3, "nm"

    .line 40697951
    .line 40697952
    move-object/from16 v34, v6

    .line 40697953
    .line 40697954
    const-string v6, "t"

    .line 40697955
    .line 40697956
    const/16 v35, -0x1

    .line 40697957
    .line 40697958
    move-wide/from16 v36, v14

    .line 40697959
    .line 40697960
    sparse-switch v33, :sswitch_data_0

    .line 40697961
    .line 40697962
    .line 40697963
    goto/16 :goto_1

    .line 40697964
    .line 40697965
    :sswitch_0
    const-string v15, "masksProperties"

    .line 40697966
    .line 40697967
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40697968
    .line 40697969
    .line 40697970
    move-result v5

    .line 40697971
    if-nez v5, :cond_0

    .line 40697972
    .line 40697973
    goto/16 :goto_1

    .line 40697974
    .line 40697975
    :cond_0
    const/16 v5, 0x16

    .line 40697976
    .line 40697977
    goto/16 :goto_2

    .line 40697978
    .line 40697979
    :sswitch_1
    const-string v15, "refId"

    .line 40697980
    .line 40697981
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40697982
    .line 40697983
    .line 40697984
    move-result v5

    .line 40697985
    if-nez v5, :cond_1

    .line 40697986
    .line 40697987
    goto/16 :goto_1

    .line 40697988
    .line 40697989
    :cond_1
    const/16 v5, 0x15

    .line 40697990
    .line 40697991
    goto/16 :goto_2

    .line 40697992
    .line 40697993
    :sswitch_2
    const-string v15, "ind"

    .line 40697994
    .line 40697995
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40697996
    .line 40697997
    .line 40697998
    move-result v5

    .line 40697999
    if-nez v5, :cond_2

    .line 40698000
    .line 40698001
    goto/16 :goto_1

    .line 40698002
    .line 40698003
    :cond_2
    const/16 v5, 0x14

    .line 40698004
    .line 40698005
    goto/16 :goto_2

    .line 40698006
    .line 40698007
    :sswitch_3
    const-string v15, "ty"

    .line 40698008
    .line 40698009
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698010
    .line 40698011
    .line 40698012
    move-result v5

    .line 40698013
    if-nez v5, :cond_3

    .line 40698014
    .line 40698015
    goto/16 :goto_1

    .line 40698016
    .line 40698017
    :cond_3
    const/16 v5, 0x13

    .line 40698018
    .line 40698019
    goto/16 :goto_2

    .line 40698020
    .line 40698021
    :sswitch_4
    const-string v15, "tt"

    .line 40698022
    .line 40698023
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698024
    .line 40698025
    .line 40698026
    move-result v5

    .line 40698027
    if-nez v5, :cond_4

    .line 40698028
    .line 40698029
    goto/16 :goto_1

    .line 40698030
    .line 40698031
    :cond_4
    const/16 v5, 0x12

    .line 40698032
    .line 40698033
    goto/16 :goto_2

    .line 40698034
    .line 40698035
    :sswitch_5
    const-string v15, "tm"

    .line 40698036
    .line 40698037
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698038
    .line 40698039
    .line 40698040
    move-result v5

    .line 40698041
    if-nez v5, :cond_5

    .line 40698042
    .line 40698043
    goto/16 :goto_1

    .line 40698044
    .line 40698045
    :cond_5
    const/16 v5, 0x11

    .line 40698046
    .line 40698047
    goto/16 :goto_2

    .line 40698048
    .line 40698049
    :sswitch_6
    invoke-virtual {v5, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698050
    .line 40698051
    .line 40698052
    move-result v5

    .line 40698053
    if-nez v5, :cond_6

    .line 40698054
    .line 40698055
    goto/16 :goto_1

    .line 40698056
    .line 40698057
    :cond_6
    const/16 v5, 0x10

    .line 40698058
    .line 40698059
    goto/16 :goto_2

    .line 40698060
    .line 40698061
    :sswitch_7
    const-string v15, "st"

    .line 40698062
    .line 40698063
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698064
    .line 40698065
    .line 40698066
    move-result v5

    .line 40698067
    if-nez v5, :cond_7

    .line 40698068
    .line 40698069
    goto/16 :goto_1

    .line 40698070
    .line 40698071
    :cond_7
    const/16 v5, 0xf

    .line 40698072
    .line 40698073
    goto/16 :goto_2

    .line 40698074
    .line 40698075
    :sswitch_8
    const-string v15, "sr"

    .line 40698076
    .line 40698077
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698078
    .line 40698079
    .line 40698080
    move-result v5

    .line 40698081
    if-nez v5, :cond_8

    .line 40698082
    .line 40698083
    goto/16 :goto_1

    .line 40698084
    .line 40698085
    :cond_8
    const/16 v5, 0xe

    .line 40698086
    .line 40698087
    goto/16 :goto_2

    .line 40698088
    .line 40698089
    :sswitch_9
    const-string v15, "sh"

    .line 40698090
    .line 40698091
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698092
    .line 40698093
    .line 40698094
    move-result v5

    .line 40698095
    if-nez v5, :cond_9

    .line 40698096
    .line 40698097
    goto/16 :goto_1

    .line 40698098
    .line 40698099
    :cond_9
    const/16 v5, 0xd

    .line 40698100
    .line 40698101
    goto/16 :goto_2

    .line 40698102
    .line 40698103
    :sswitch_a
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698104
    .line 40698105
    .line 40698106
    move-result v5

    .line 40698107
    if-nez v5, :cond_a

    .line 40698108
    .line 40698109
    goto/16 :goto_1

    .line 40698110
    .line 40698111
    :cond_a
    const/16 v5, 0xc

    .line 40698112
    .line 40698113
    goto/16 :goto_2

    .line 40698114
    .line 40698115
    :sswitch_b
    const-string v15, "op"

    .line 40698116
    .line 40698117
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698118
    .line 40698119
    .line 40698120
    move-result v5

    .line 40698121
    if-nez v5, :cond_b

    .line 40698122
    .line 40698123
    goto/16 :goto_1

    .line 40698124
    .line 40698125
    :cond_b
    const/16 v5, 0xb

    .line 40698126
    .line 40698127
    goto/16 :goto_2

    .line 40698128
    .line 40698129
    :sswitch_c
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698130
    .line 40698131
    .line 40698132
    move-result v5

    .line 40698133
    if-nez v5, :cond_c

    .line 40698134
    .line 40698135
    goto/16 :goto_1

    .line 40698136
    .line 40698137
    :cond_c
    const/16 v5, 0xa

    .line 40698138
    .line 40698139
    goto/16 :goto_2

    .line 40698140
    .line 40698141
    :sswitch_d
    const-string v15, "ks"

    .line 40698142
    .line 40698143
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698144
    .line 40698145
    .line 40698146
    move-result v5

    .line 40698147
    if-nez v5, :cond_d

    .line 40698148
    .line 40698149
    goto/16 :goto_1

    .line 40698150
    .line 40698151
    :cond_d
    const/16 v5, 0x9

    .line 40698152
    .line 40698153
    goto/16 :goto_2

    .line 40698154
    .line 40698155
    :sswitch_e
    const-string v15, "ip"

    .line 40698156
    .line 40698157
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698158
    .line 40698159
    .line 40698160
    move-result v5

    .line 40698161
    if-nez v5, :cond_e

    .line 40698162
    .line 40698163
    goto/16 :goto_1

    .line 40698164
    .line 40698165
    :cond_e
    const/16 v5, 0x8

    .line 40698166
    .line 40698167
    goto/16 :goto_2

    .line 40698168
    .line 40698169
    :sswitch_f
    const-string v15, "hd"

    .line 40698170
    .line 40698171
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698172
    .line 40698173
    .line 40698174
    move-result v5

    .line 40698175
    if-nez v5, :cond_f

    .line 40698176
    .line 40698177
    goto :goto_1

    .line 40698178
    :cond_f
    const/4 v5, 0x7

    .line 40698179
    goto :goto_2

    .line 40698180
    :sswitch_10
    const-string v15, "ef"

    .line 40698181
    .line 40698182
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698183
    .line 40698184
    .line 40698185
    move-result v5

    .line 40698186
    if-nez v5, :cond_10

    .line 40698187
    .line 40698188
    goto :goto_1

    .line 40698189
    :cond_10
    const/4 v5, 0x6

    .line 40698190
    goto :goto_2

    .line 40698191
    :sswitch_11
    const-string v15, "cl"

    .line 40698192
    .line 40698193
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698194
    .line 40698195
    .line 40698196
    move-result v5

    .line 40698197
    if-nez v5, :cond_11

    .line 40698198
    .line 40698199
    goto :goto_1

    .line 40698200
    :cond_11
    const/4 v5, 0x5

    .line 40698201
    goto :goto_2

    .line 40698202
    :sswitch_12
    const-string v15, "w"

    .line 40698203
    .line 40698204
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698205
    .line 40698206
    .line 40698207
    move-result v5

    .line 40698208
    if-nez v5, :cond_12

    .line 40698209
    .line 40698210
    goto :goto_1

    .line 40698211
    :cond_12
    const/4 v5, 0x4

    .line 40698212
    goto :goto_2

    .line 40698213
    :sswitch_13
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698214
    .line 40698215
    .line 40698216
    move-result v5

    .line 40698217
    if-nez v5, :cond_13

    .line 40698218
    .line 40698219
    goto :goto_1

    .line 40698220
    :cond_13
    const/4 v5, 0x3

    .line 40698221
    goto :goto_2

    .line 40698222
    :sswitch_14
    const-string v15, "h"

    .line 40698223
    .line 40698224
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698225
    .line 40698226
    .line 40698227
    move-result v5

    .line 40698228
    if-nez v5, :cond_14

    .line 40698229
    .line 40698230
    goto :goto_1

    .line 40698231
    :cond_14
    const/4 v5, 0x2

    .line 40698232
    goto :goto_2

    .line 40698233
    :sswitch_15
    const-string v15, "shapes"

    .line 40698234
    .line 40698235
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698236
    .line 40698237
    .line 40698238
    move-result v5

    .line 40698239
    if-nez v5, :cond_15

    .line 40698240
    .line 40698241
    goto :goto_1

    .line 40698242
    :cond_15
    const/4 v5, 0x1

    .line 40698243
    goto :goto_2

    .line 40698244
    :sswitch_16
    const-string v15, "parent"

    .line 40698245
    .line 40698246
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698247
    .line 40698248
    .line 40698249
    move-result v5

    .line 40698250
    if-nez v5, :cond_16

    .line 40698251
    .line 40698252
    goto :goto_1

    .line 40698253
    :cond_16
    const/4 v5, 0x0

    .line 40698254
    goto :goto_2

    .line 40698255
    :goto_1
    const/4 v5, -0x1

    .line 40698256
    :goto_2
    const-string v15, "a"

    .line 40698257
    .line 40698258
    packed-switch v5, :pswitch_data_0

    .line 40698259
    .line 40698260
    .line 40698261
    move-object/from16 v40, v10

    .line 40698262
    .line 40698263
    move-object/from16 v38, v13

    .line 40698264
    .line 40698265
    const/4 v5, 0x0

    .line 40698266
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40698267
    .line 40698268
    .line 40698269
    goto/16 :goto_1d

    .line 40698270
    .line 40698271
    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 40698272
    .line 40698273
    .line 40698274
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40698275
    .line 40698276
    .line 40698277
    move-result v3

    .line 40698278
    if-eqz v3, :cond_2d

    .line 40698279
    .line 40698280
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 40698281
    .line 40698282
    .line 40698283
    const/4 v3, 0x0

    .line 40698284
    const/4 v4, 0x0

    .line 40698285
    const/4 v5, 0x0

    .line 40698286
    const/4 v6, 0x0

    .line 40698287
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40698288
    .line 40698289
    .line 40698290
    move-result v11

    .line 40698291
    if-eqz v11, :cond_2c

    .line 40698292
    .line 40698293
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40698294
    .line 40698295
    .line 40698296
    move-result-object v11

    .line 40698297
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40698298
    .line 40698299
    .line 40698300
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 40698301
    .line 40698302
    .line 40698303
    move-result v14

    .line 40698304
    move-object/from16 v38, v13

    .line 40698305
    .line 40698306
    const/16 v13, 0x6f

    .line 40698307
    .line 40698308
    if-eq v14, v13, :cond_1d

    .line 40698309
    .line 40698310
    const/16 v13, 0xe04

    .line 40698311
    .line 40698312
    if-eq v14, v13, :cond_1b

    .line 40698313
    .line 40698314
    const v13, 0x197f1

    .line 40698315
    .line 40698316
    .line 40698317
    if-eq v14, v13, :cond_19

    .line 40698318
    .line 40698319
    const v13, 0x3339a3

    .line 40698320
    .line 40698321
    .line 40698322
    if-eq v14, v13, :cond_17

    .line 40698323
    .line 40698324
    goto :goto_5

    .line 40698325
    :cond_17
    const-string v13, "mode"

    .line 40698326
    .line 40698327
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698328
    .line 40698329
    .line 40698330
    move-result v11

    .line 40698331
    if-nez v11, :cond_18

    .line 40698332
    .line 40698333
    goto :goto_5

    .line 40698334
    :cond_18
    const/4 v11, 0x3

    .line 40698335
    goto :goto_6

    .line 40698336
    :cond_19
    const-string v13, "inv"

    .line 40698337
    .line 40698338
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698339
    .line 40698340
    .line 40698341
    move-result v11

    .line 40698342
    if-nez v11, :cond_1a

    .line 40698343
    .line 40698344
    goto :goto_5

    .line 40698345
    :cond_1a
    const/4 v11, 0x2

    .line 40698346
    goto :goto_6

    .line 40698347
    :cond_1b
    const-string v13, "pt"

    .line 40698348
    .line 40698349
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698350
    .line 40698351
    .line 40698352
    move-result v11

    .line 40698353
    if-nez v11, :cond_1c

    .line 40698354
    .line 40698355
    goto :goto_5

    .line 40698356
    :cond_1c
    const/4 v11, 0x1

    .line 40698357
    goto :goto_6

    .line 40698358
    :cond_1d
    const-string v13, "o"

    .line 40698359
    .line 40698360
    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698361
    .line 40698362
    .line 40698363
    move-result v11

    .line 40698364
    if-nez v11, :cond_1e

    .line 40698365
    .line 40698366
    :goto_5
    const/4 v11, -0x1

    .line 40698367
    goto :goto_6

    .line 40698368
    :cond_1e
    const/4 v11, 0x0

    .line 40698369
    :goto_6
    if-eqz v11, :cond_2b

    .line 40698370
    .line 40698371
    const/4 v13, 0x1

    .line 40698372
    if-eq v11, v13, :cond_2a

    .line 40698373
    .line 40698374
    const/4 v13, 0x2

    .line 40698375
    if-eq v11, v13, :cond_29

    .line 40698376
    .line 40698377
    const/4 v13, 0x3

    .line 40698378
    if-eq v11, v13, :cond_1f

    .line 40698379
    .line 40698380
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40698381
    .line 40698382
    .line 40698383
    goto/16 :goto_9

    .line 40698384
    .line 40698385
    :cond_1f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40698386
    .line 40698387
    .line 40698388
    move-result-object v3

    .line 40698389
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40698390
    .line 40698391
    .line 40698392
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 40698393
    .line 40698394
    .line 40698395
    move-result v11

    .line 40698396
    const/16 v13, 0x61

    .line 40698397
    .line 40698398
    if-eq v11, v13, :cond_24

    .line 40698399
    .line 40698400
    const/16 v13, 0x69

    .line 40698401
    .line 40698402
    if-eq v11, v13, :cond_22

    .line 40698403
    .line 40698404
    const/16 v13, 0x73

    .line 40698405
    .line 40698406
    if-eq v11, v13, :cond_20

    .line 40698407
    .line 40698408
    goto :goto_7

    .line 40698409
    :cond_20
    const-string v11, "s"

    .line 40698410
    .line 40698411
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698412
    .line 40698413
    .line 40698414
    move-result v3

    .line 40698415
    if-nez v3, :cond_21

    .line 40698416
    .line 40698417
    goto :goto_7

    .line 40698418
    :cond_21
    const/4 v3, 0x2

    .line 40698419
    goto :goto_8

    .line 40698420
    :cond_22
    const-string v11, "i"

    .line 40698421
    .line 40698422
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698423
    .line 40698424
    .line 40698425
    move-result v3

    .line 40698426
    if-nez v3, :cond_23

    .line 40698427
    .line 40698428
    goto :goto_7

    .line 40698429
    :cond_23
    const/4 v3, 0x1

    .line 40698430
    goto :goto_8

    .line 40698431
    :cond_24
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698432
    .line 40698433
    .line 40698434
    move-result v3

    .line 40698435
    if-nez v3, :cond_25

    .line 40698436
    .line 40698437
    :goto_7
    const/4 v3, -0x1

    .line 40698438
    goto :goto_8

    .line 40698439
    :cond_25
    const/4 v3, 0x0

    .line 40698440
    :goto_8
    if-eqz v3, :cond_28

    .line 40698441
    .line 40698442
    const/4 v11, 0x1

    .line 40698443
    if-eq v3, v11, :cond_27

    .line 40698444
    .line 40698445
    const/4 v11, 0x2

    .line 40698446
    if-eq v3, v11, :cond_26

    .line 40698447
    .line 40698448
    sget-object v3, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_ADD:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 40698449
    .line 40698450
    goto :goto_9

    .line 40698451
    :cond_26
    sget-object v3, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_SUBTRACT:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 40698452
    .line 40698453
    goto :goto_9

    .line 40698454
    :cond_27
    const-string v3, "Animation contains intersect masks. They are not supported but will be treated like add masks."

    .line 40698455
    .line 40698456
    invoke-virtual {v7, v3}, Lf6/f;->a(Ljava/lang/String;)V

    .line 40698457
    .line 40698458
    .line 40698459
    sget-object v3, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_INTERSECT:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 40698460
    .line 40698461
    goto :goto_9

    .line 40698462
    :cond_28
    sget-object v3, Lcom/airbnb/lottie/model/content/Mask$MaskMode;->MASK_MODE_ADD:Lcom/airbnb/lottie/model/content/Mask$MaskMode;

    .line 40698463
    .line 40698464
    goto :goto_9

    .line 40698465
    :cond_29
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 40698466
    .line 40698467
    .line 40698468
    move-result v6

    .line 40698469
    goto :goto_9

    .line 40698470
    :cond_2a
    invoke-static/range {p0 .. p1}, Lp6/c;->i(Landroid/util/JsonReader;Lf6/f;)Ll6/h;

    .line 40698471
    .line 40698472
    .line 40698473
    move-result-object v4

    .line 40698474
    goto :goto_9

    .line 40698475
    :cond_2b
    invoke-static/range {p0 .. p1}, Lp6/c;->g(Landroid/util/JsonReader;Lf6/f;)Ll6/d;

    .line 40698476
    .line 40698477
    .line 40698478
    move-result-object v5

    .line 40698479
    :goto_9
    move-object/from16 v13, v38

    .line 40698480
    .line 40698481
    goto/16 :goto_4

    .line 40698482
    .line 40698483
    :cond_2c
    move-object/from16 v38, v13

    .line 40698484
    .line 40698485
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 40698486
    .line 40698487
    .line 40698488
    new-instance v11, Lcom/airbnb/lottie/model/content/Mask;

    .line 40698489
    .line 40698490
    invoke-direct {v11, v3, v4, v5, v6}, Lcom/airbnb/lottie/model/content/Mask;-><init>(Lcom/airbnb/lottie/model/content/Mask$MaskMode;Ll6/h;Ll6/d;Z)V

    .line 40698491
    .line 40698492
    .line 40698493
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40698494
    .line 40698495
    .line 40698496
    goto/16 :goto_3

    .line 40698497
    .line 40698498
    :cond_2d
    move-object/from16 v38, v13

    .line 40698499
    .line 40698500
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 40698501
    .line 40698502
    .line 40698503
    move-result v3

    .line 40698504
    invoke-virtual {v7, v3}, Lf6/f;->r(I)V

    .line 40698505
    .line 40698506
    .line 40698507
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 40698508
    .line 40698509
    .line 40698510
    goto/16 :goto_f

    .line 40698511
    .line 40698512
    :pswitch_1
    move-object/from16 v38, v13

    .line 40698513
    .line 40698514
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40698515
    .line 40698516
    .line 40698517
    move-result-object v19

    .line 40698518
    goto :goto_c

    .line 40698519
    :pswitch_2
    move-object/from16 v38, v13

    .line 40698520
    .line 40698521
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40698522
    .line 40698523
    .line 40698524
    move-result v3

    .line 40698525
    int-to-long v14, v3

    .line 40698526
    move-object/from16 v6, v34

    .line 40698527
    .line 40698528
    :goto_a
    const/4 v13, 0x0

    .line 40698529
    goto/16 :goto_12

    .line 40698530
    .line 40698531
    :pswitch_3
    move-object/from16 v38, v13

    .line 40698532
    .line 40698533
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40698534
    .line 40698535
    .line 40698536
    move-result v3

    .line 40698537
    sget-object v4, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->UNKNOWN:Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 40698538
    .line 40698539
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 40698540
    .line 40698541
    .line 40698542
    move-result v5

    .line 40698543
    if-ge v3, v5, :cond_2e

    .line 40698544
    .line 40698545
    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$LayerType;->values()[Lcom/airbnb/lottie/model/layer/Layer$LayerType;

    .line 40698546
    .line 40698547
    .line 40698548
    move-result-object v4

    .line 40698549
    aget-object v3, v4, v3

    .line 40698550
    .line 40698551
    move-object/from16 v16, v3

    .line 40698552
    .line 40698553
    goto :goto_b

    .line 40698554
    :cond_2e
    move-object/from16 v16, v4

    .line 40698555
    .line 40698556
    :goto_b
    move-object/from16 v6, v34

    .line 40698557
    .line 40698558
    move-wide/from16 v14, v36

    .line 40698559
    .line 40698560
    goto :goto_a

    .line 40698561
    :pswitch_4
    move-object/from16 v38, v13

    .line 40698562
    .line 40698563
    invoke-static {}, Lcom/airbnb/lottie/model/layer/Layer$MatteType;->values()[Lcom/airbnb/lottie/model/layer/Layer$MatteType;

    .line 40698564
    .line 40698565
    .line 40698566
    move-result-object v3

    .line 40698567
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40698568
    .line 40698569
    .line 40698570
    move-result v4

    .line 40698571
    aget-object v30, v3, v4

    .line 40698572
    .line 40698573
    const/4 v3, 0x1

    .line 40698574
    invoke-virtual {v7, v3}, Lf6/f;->r(I)V

    .line 40698575
    .line 40698576
    .line 40698577
    :goto_c
    const/4 v13, 0x0

    .line 40698578
    goto/16 :goto_10

    .line 40698579
    .line 40698580
    :pswitch_5
    move-object/from16 v38, v13

    .line 40698581
    .line 40698582
    const/4 v13, 0x0

    .line 40698583
    invoke-static {v0, v7, v13}, Lp6/c;->e(Landroid/util/JsonReader;Lf6/f;Z)Ll6/b;

    .line 40698584
    .line 40698585
    .line 40698586
    move-result-object v31

    .line 40698587
    goto/16 :goto_10

    .line 40698588
    .line 40698589
    :pswitch_6
    move-object/from16 v38, v13

    .line 40698590
    .line 40698591
    const/4 v13, 0x0

    .line 40698592
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40698593
    .line 40698594
    .line 40698595
    move-result v3

    .line 40698596
    int-to-float v3, v3

    .line 40698597
    invoke-static {}, Lq6/f;->c()F

    .line 40698598
    .line 40698599
    .line 40698600
    move-result v4

    .line 40698601
    mul-float v3, v3, v4

    .line 40698602
    .line 40698603
    float-to-int v3, v3

    .line 40698604
    move/from16 v21, v3

    .line 40698605
    .line 40698606
    goto/16 :goto_10

    .line 40698607
    .line 40698608
    :pswitch_7
    move-object/from16 v38, v13

    .line 40698609
    .line 40698610
    const/4 v13, 0x0

    .line 40698611
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 40698612
    .line 40698613
    .line 40698614
    move-result-wide v3

    .line 40698615
    double-to-float v3, v3

    .line 40698616
    move/from16 v25, v3

    .line 40698617
    .line 40698618
    goto/16 :goto_10

    .line 40698619
    .line 40698620
    :pswitch_8
    move-object/from16 v38, v13

    .line 40698621
    .line 40698622
    const/4 v13, 0x0

    .line 40698623
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 40698624
    .line 40698625
    .line 40698626
    move-result-wide v3

    .line 40698627
    double-to-float v3, v3

    .line 40698628
    move/from16 v24, v3

    .line 40698629
    .line 40698630
    goto/16 :goto_10

    .line 40698631
    .line 40698632
    :pswitch_9
    move-object/from16 v38, v13

    .line 40698633
    .line 40698634
    const/4 v13, 0x0

    .line 40698635
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40698636
    .line 40698637
    .line 40698638
    move-result v3

    .line 40698639
    int-to-float v3, v3

    .line 40698640
    invoke-static {}, Lq6/f;->c()F

    .line 40698641
    .line 40698642
    .line 40698643
    move-result v4

    .line 40698644
    mul-float v3, v3, v4

    .line 40698645
    .line 40698646
    float-to-int v3, v3

    .line 40698647
    move/from16 v22, v3

    .line 40698648
    .line 40698649
    goto/16 :goto_10

    .line 40698650
    .line 40698651
    :pswitch_a
    move-object/from16 v38, v13

    .line 40698652
    .line 40698653
    const/4 v13, 0x0

    .line 40698654
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40698655
    .line 40698656
    .line 40698657
    move-result-object v3

    .line 40698658
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 40698659
    .line 40698660
    .line 40698661
    move-result v23

    .line 40698662
    goto/16 :goto_10

    .line 40698663
    .line 40698664
    :pswitch_b
    move-object/from16 v38, v13

    .line 40698665
    .line 40698666
    const/4 v13, 0x0

    .line 40698667
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 40698668
    .line 40698669
    .line 40698670
    move-result-wide v2

    .line 40698671
    double-to-float v2, v2

    .line 40698672
    goto/16 :goto_10

    .line 40698673
    .line 40698674
    :pswitch_c
    const/4 v13, 0x0

    .line 40698675
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40698676
    .line 40698677
    .line 40698678
    move-result-object v3

    .line 40698679
    move-object/from16 v38, v3

    .line 40698680
    .line 40698681
    goto/16 :goto_10

    .line 40698682
    .line 40698683
    :pswitch_d
    move-object/from16 v38, v13

    .line 40698684
    .line 40698685
    const/4 v13, 0x0

    .line 40698686
    invoke-static/range {p0 .. p1}, Lp6/b;->a(Landroid/util/JsonReader;Lf6/f;)Ll6/l;

    .line 40698687
    .line 40698688
    .line 40698689
    move-result-object v20

    .line 40698690
    goto/16 :goto_10

    .line 40698691
    .line 40698692
    :pswitch_e
    move-object/from16 v38, v13

    .line 40698693
    .line 40698694
    const/4 v13, 0x0

    .line 40698695
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 40698696
    .line 40698697
    .line 40698698
    move-result-wide v3

    .line 40698699
    double-to-float v1, v3

    .line 40698700
    goto/16 :goto_10

    .line 40698701
    .line 40698702
    :pswitch_f
    move-object/from16 v38, v13

    .line 40698703
    .line 40698704
    const/4 v13, 0x0

    .line 40698705
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 40698706
    .line 40698707
    .line 40698708
    move-result v32

    .line 40698709
    goto/16 :goto_10

    .line 40698710
    .line 40698711
    :pswitch_10
    move-object/from16 v38, v13

    .line 40698712
    .line 40698713
    const/4 v13, 0x0

    .line 40698714
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 40698715
    .line 40698716
    .line 40698717
    new-instance v4, Ljava/util/ArrayList;

    .line 40698718
    .line 40698719
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 40698720
    .line 40698721
    .line 40698722
    :goto_d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40698723
    .line 40698724
    .line 40698725
    move-result v5

    .line 40698726
    if-eqz v5, :cond_31

    .line 40698727
    .line 40698728
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 40698729
    .line 40698730
    .line 40698731
    :goto_e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40698732
    .line 40698733
    .line 40698734
    move-result v5

    .line 40698735
    if-eqz v5, :cond_30

    .line 40698736
    .line 40698737
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40698738
    .line 40698739
    .line 40698740
    move-result-object v5

    .line 40698741
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40698742
    .line 40698743
    .line 40698744
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698745
    .line 40698746
    .line 40698747
    move-result v5

    .line 40698748
    if-nez v5, :cond_2f

    .line 40698749
    .line 40698750
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40698751
    .line 40698752
    .line 40698753
    goto :goto_e

    .line 40698754
    :cond_2f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40698755
    .line 40698756
    .line 40698757
    move-result-object v5

    .line 40698758
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40698759
    .line 40698760
    .line 40698761
    goto :goto_e

    .line 40698762
    :cond_30
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 40698763
    .line 40698764
    .line 40698765
    goto :goto_d

    .line 40698766
    :cond_31
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 40698767
    .line 40698768
    .line 40698769
    new-instance v3, Ljava/lang/StringBuilder;

    .line 40698770
    .line 40698771
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40698772
    .line 40698773
    .line 40698774
    const-string v5, "Lottie doesn\'t support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: "

    .line 40698775
    .line 40698776
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40698777
    .line 40698778
    .line 40698779
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40698780
    .line 40698781
    .line 40698782
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40698783
    .line 40698784
    .line 40698785
    move-result-object v3

    .line 40698786
    invoke-virtual {v7, v3}, Lf6/f;->a(Ljava/lang/String;)V

    .line 40698787
    .line 40698788
    .line 40698789
    :goto_f
    move-object/from16 v40, v10

    .line 40698790
    .line 40698791
    const/4 v5, 0x0

    .line 40698792
    goto/16 :goto_1d

    .line 40698793
    .line 40698794
    :pswitch_11
    move-object/from16 v38, v13

    .line 40698795
    .line 40698796
    const/4 v13, 0x0

    .line 40698797
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40698798
    .line 40698799
    .line 40698800
    move-result-object v6

    .line 40698801
    goto :goto_11

    .line 40698802
    :pswitch_12
    move-object/from16 v38, v13

    .line 40698803
    .line 40698804
    const/4 v13, 0x0

    .line 40698805
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40698806
    .line 40698807
    .line 40698808
    move-result v3

    .line 40698809
    int-to-float v3, v3

    .line 40698810
    invoke-static {}, Lq6/f;->c()F

    .line 40698811
    .line 40698812
    .line 40698813
    move-result v4

    .line 40698814
    mul-float v3, v3, v4

    .line 40698815
    .line 40698816
    float-to-int v3, v3

    .line 40698817
    move/from16 v26, v3

    .line 40698818
    .line 40698819
    :goto_10
    move-object/from16 v6, v34

    .line 40698820
    .line 40698821
    :goto_11
    move-wide/from16 v14, v36

    .line 40698822
    .line 40698823
    :goto_12
    move-object/from16 v40, v10

    .line 40698824
    .line 40698825
    move-object/from16 v13, v38

    .line 40698826
    .line 40698827
    const/4 v5, 0x0

    .line 40698828
    goto/16 :goto_1e

    .line 40698829
    .line 40698830
    :pswitch_13
    move-object/from16 v38, v13

    .line 40698831
    .line 40698832
    const/4 v13, 0x0

    .line 40698833
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 40698834
    .line 40698835
    .line 40698836
    :goto_13
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40698837
    .line 40698838
    .line 40698839
    move-result v3

    .line 40698840
    if-eqz v3, :cond_46

    .line 40698841
    .line 40698842
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40698843
    .line 40698844
    .line 40698845
    move-result-object v3

    .line 40698846
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40698847
    .line 40698848
    .line 40698849
    invoke-virtual {v3, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698850
    .line 40698851
    .line 40698852
    move-result v5

    .line 40698853
    if-nez v5, :cond_33

    .line 40698854
    .line 40698855
    const-string v5, "d"

    .line 40698856
    .line 40698857
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698858
    .line 40698859
    .line 40698860
    move-result v3

    .line 40698861
    if-nez v3, :cond_32

    .line 40698862
    .line 40698863
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40698864
    .line 40698865
    .line 40698866
    goto :goto_14

    .line 40698867
    :cond_32
    new-instance v3, Ll6/j;

    .line 40698868
    .line 40698869
    sget-object v5, Lp6/f;->a:Lp6/f;

    .line 40698870
    .line 40698871
    invoke-static {v0, v7, v5}, Lp6/c;->b(Landroid/util/JsonReader;Lf6/f;Lp6/s;)Ljava/util/List;

    .line 40698872
    .line 40698873
    .line 40698874
    move-result-object v5

    .line 40698875
    invoke-direct {v3, v5}, Ll6/j;-><init>(Ljava/util/List;)V

    .line 40698876
    .line 40698877
    .line 40698878
    move-object/from16 v28, v3

    .line 40698879
    .line 40698880
    :goto_14
    move-object/from16 v40, v10

    .line 40698881
    .line 40698882
    move-object/from16 v39, v15

    .line 40698883
    .line 40698884
    const/4 v5, 0x0

    .line 40698885
    const/4 v10, 0x3

    .line 40698886
    const/4 v15, 0x2

    .line 40698887
    goto/16 :goto_1b

    .line 40698888
    .line 40698889
    :cond_33
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 40698890
    .line 40698891
    .line 40698892
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40698893
    .line 40698894
    .line 40698895
    move-result v3

    .line 40698896
    if-eqz v3, :cond_44

    .line 40698897
    .line 40698898
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 40698899
    .line 40698900
    .line 40698901
    const/4 v3, 0x0

    .line 40698902
    :goto_15
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40698903
    .line 40698904
    .line 40698905
    move-result v5

    .line 40698906
    if-eqz v5, :cond_42

    .line 40698907
    .line 40698908
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40698909
    .line 40698910
    .line 40698911
    move-result-object v5

    .line 40698912
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40698913
    .line 40698914
    .line 40698915
    invoke-virtual {v5, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698916
    .line 40698917
    .line 40698918
    move-result v5

    .line 40698919
    if-nez v5, :cond_34

    .line 40698920
    .line 40698921
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40698922
    .line 40698923
    .line 40698924
    goto :goto_15

    .line 40698925
    :cond_34
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 40698926
    .line 40698927
    .line 40698928
    const/4 v3, 0x0

    .line 40698929
    const/4 v5, 0x0

    .line 40698930
    const/4 v13, 0x0

    .line 40698931
    const/4 v14, 0x0

    .line 40698932
    :goto_16
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40698933
    .line 40698934
    .line 40698935
    move-result v29

    .line 40698936
    if-eqz v29, :cond_41

    .line 40698937
    .line 40698938
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40698939
    .line 40698940
    .line 40698941
    move-result-object v0

    .line 40698942
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40698943
    .line 40698944
    .line 40698945
    move-object/from16 v39, v15

    .line 40698946
    .line 40698947
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 40698948
    .line 40698949
    .line 40698950
    move-result v15

    .line 40698951
    move-object/from16 v40, v10

    .line 40698952
    .line 40698953
    const/16 v10, 0x74

    .line 40698954
    .line 40698955
    if-eq v15, v10, :cond_3b

    .line 40698956
    .line 40698957
    const/16 v10, 0xcbd

    .line 40698958
    .line 40698959
    if-eq v15, v10, :cond_39

    .line 40698960
    .line 40698961
    const/16 v10, 0xe50

    .line 40698962
    .line 40698963
    if-eq v15, v10, :cond_37

    .line 40698964
    .line 40698965
    const/16 v10, 0xe64

    .line 40698966
    .line 40698967
    if-eq v15, v10, :cond_35

    .line 40698968
    .line 40698969
    goto :goto_17

    .line 40698970
    :cond_35
    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698971
    .line 40698972
    .line 40698973
    move-result v0

    .line 40698974
    if-nez v0, :cond_36

    .line 40698975
    .line 40698976
    goto :goto_17

    .line 40698977
    :cond_36
    const/4 v0, 0x3

    .line 40698978
    goto :goto_18

    .line 40698979
    :cond_37
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698980
    .line 40698981
    .line 40698982
    move-result v0

    .line 40698983
    if-nez v0, :cond_38

    .line 40698984
    .line 40698985
    goto :goto_17

    .line 40698986
    :cond_38
    const/4 v0, 0x2

    .line 40698987
    goto :goto_18

    .line 40698988
    :cond_39
    const-string v10, "fc"

    .line 40698989
    .line 40698990
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698991
    .line 40698992
    .line 40698993
    move-result v0

    .line 40698994
    if-nez v0, :cond_3a

    .line 40698995
    .line 40698996
    goto :goto_17

    .line 40698997
    :cond_3a
    const/4 v0, 0x1

    .line 40698998
    goto :goto_18

    .line 40698999
    :cond_3b
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699000
    .line 40699001
    .line 40699002
    move-result v0

    .line 40699003
    if-nez v0, :cond_3c

    .line 40699004
    .line 40699005
    :goto_17
    const/4 v0, -0x1

    .line 40699006
    goto :goto_18

    .line 40699007
    :cond_3c
    const/4 v0, 0x0

    .line 40699008
    :goto_18
    if-eqz v0, :cond_40

    .line 40699009
    .line 40699010
    const/4 v10, 0x1

    .line 40699011
    if-eq v0, v10, :cond_3f

    .line 40699012
    .line 40699013
    const/4 v15, 0x2

    .line 40699014
    if-eq v0, v15, :cond_3e

    .line 40699015
    .line 40699016
    const/4 v10, 0x3

    .line 40699017
    if-eq v0, v10, :cond_3d

    .line 40699018
    .line 40699019
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40699020
    .line 40699021
    .line 40699022
    goto :goto_19

    .line 40699023
    :cond_3d
    invoke-static/range {p0 .. p1}, Lp6/c;->d(Landroid/util/JsonReader;Lf6/f;)Ll6/b;

    .line 40699024
    .line 40699025
    .line 40699026
    move-result-object v14

    .line 40699027
    goto :goto_19

    .line 40699028
    :cond_3e
    const/4 v10, 0x3

    .line 40699029
    invoke-static/range {p0 .. p1}, Lp6/c;->c(Landroid/util/JsonReader;Lf6/f;)Ll6/a;

    .line 40699030
    .line 40699031
    .line 40699032
    move-result-object v5

    .line 40699033
    goto :goto_19

    .line 40699034
    :cond_3f
    const/4 v10, 0x3

    .line 40699035
    const/4 v15, 0x2

    .line 40699036
    invoke-static/range {p0 .. p1}, Lp6/c;->c(Landroid/util/JsonReader;Lf6/f;)Ll6/a;

    .line 40699037
    .line 40699038
    .line 40699039
    move-result-object v3

    .line 40699040
    goto :goto_19

    .line 40699041
    :cond_40
    const/4 v10, 0x3

    .line 40699042
    const/4 v15, 0x2

    .line 40699043
    invoke-static/range {p0 .. p1}, Lp6/c;->d(Landroid/util/JsonReader;Lf6/f;)Ll6/b;

    .line 40699044
    .line 40699045
    .line 40699046
    move-result-object v13

    .line 40699047
    :goto_19
    move-object/from16 v0, p0

    .line 40699048
    .line 40699049
    move-object/from16 v15, v39

    .line 40699050
    .line 40699051
    move-object/from16 v10, v40

    .line 40699052
    .line 40699053
    goto :goto_16

    .line 40699054
    :cond_41
    move-object/from16 v40, v10

    .line 40699055
    .line 40699056
    move-object/from16 v39, v15

    .line 40699057
    .line 40699058
    const/4 v10, 0x3

    .line 40699059
    const/4 v15, 0x2

    .line 40699060
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 40699061
    .line 40699062
    .line 40699063
    new-instance v0, Ll6/k;

    .line 40699064
    .line 40699065
    invoke-direct {v0, v3, v5, v14, v13}, Ll6/k;-><init>(Ll6/a;Ll6/a;Ll6/b;Ll6/b;)V

    .line 40699066
    .line 40699067
    .line 40699068
    move-object v3, v0

    .line 40699069
    move-object/from16 v15, v39

    .line 40699070
    .line 40699071
    move-object/from16 v10, v40

    .line 40699072
    .line 40699073
    const/4 v13, 0x0

    .line 40699074
    move-object/from16 v0, p0

    .line 40699075
    .line 40699076
    goto/16 :goto_15

    .line 40699077
    .line 40699078
    :cond_42
    move-object/from16 v40, v10

    .line 40699079
    .line 40699080
    move-object/from16 v39, v15

    .line 40699081
    .line 40699082
    const/4 v10, 0x3

    .line 40699083
    const/4 v15, 0x2

    .line 40699084
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 40699085
    .line 40699086
    .line 40699087
    if-nez v3, :cond_43

    .line 40699088
    .line 40699089
    new-instance v0, Ll6/k;

    .line 40699090
    .line 40699091
    const/4 v5, 0x0

    .line 40699092
    invoke-direct {v0, v5, v5, v5, v5}, Ll6/k;-><init>(Ll6/a;Ll6/a;Ll6/b;Ll6/b;)V

    .line 40699093
    .line 40699094
    .line 40699095
    move-object/from16 v29, v0

    .line 40699096
    .line 40699097
    goto :goto_1a

    .line 40699098
    :cond_43
    const/4 v5, 0x0

    .line 40699099
    move-object/from16 v29, v3

    .line 40699100
    .line 40699101
    goto :goto_1a

    .line 40699102
    :cond_44
    move-object/from16 v40, v10

    .line 40699103
    .line 40699104
    move-object/from16 v39, v15

    .line 40699105
    .line 40699106
    const/4 v5, 0x0

    .line 40699107
    const/4 v10, 0x3

    .line 40699108
    const/4 v15, 0x2

    .line 40699109
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40699110
    .line 40699111
    .line 40699112
    move-result v0

    .line 40699113
    if-eqz v0, :cond_45

    .line 40699114
    .line 40699115
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40699116
    .line 40699117
    .line 40699118
    goto :goto_1a

    .line 40699119
    :cond_45
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 40699120
    .line 40699121
    .line 40699122
    :goto_1b
    move-object/from16 v0, p0

    .line 40699123
    .line 40699124
    move-object/from16 v15, v39

    .line 40699125
    .line 40699126
    move-object/from16 v10, v40

    .line 40699127
    .line 40699128
    const/4 v13, 0x0

    .line 40699129
    goto/16 :goto_13

    .line 40699130
    .line 40699131
    :cond_46
    move-object/from16 v40, v10

    .line 40699132
    .line 40699133
    const/4 v5, 0x0

    .line 40699134
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 40699135
    .line 40699136
    .line 40699137
    goto :goto_1d

    .line 40699138
    :pswitch_14
    move-object/from16 v40, v10

    .line 40699139
    .line 40699140
    move-object/from16 v38, v13

    .line 40699141
    .line 40699142
    const/4 v5, 0x0

    .line 40699143
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40699144
    .line 40699145
    .line 40699146
    move-result v0

    .line 40699147
    int-to-float v0, v0

    .line 40699148
    invoke-static {}, Lq6/f;->c()F

    .line 40699149
    .line 40699150
    .line 40699151
    move-result v3

    .line 40699152
    mul-float v0, v0, v3

    .line 40699153
    .line 40699154
    float-to-int v0, v0

    .line 40699155
    move/from16 v27, v0

    .line 40699156
    .line 40699157
    goto :goto_1d

    .line 40699158
    :pswitch_15
    move-object/from16 v40, v10

    .line 40699159
    .line 40699160
    move-object/from16 v38, v13

    .line 40699161
    .line 40699162
    const/4 v5, 0x0

    .line 40699163
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 40699164
    .line 40699165
    .line 40699166
    :cond_47
    :goto_1c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40699167
    .line 40699168
    .line 40699169
    move-result v0

    .line 40699170
    if-eqz v0, :cond_48

    .line 40699171
    .line 40699172
    invoke-static/range {p0 .. p1}, Lp6/e;->a(Landroid/util/JsonReader;Lf6/f;)Lm6/b;

    .line 40699173
    .line 40699174
    .line 40699175
    move-result-object v0

    .line 40699176
    if-eqz v0, :cond_47

    .line 40699177
    .line 40699178
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40699179
    .line 40699180
    .line 40699181
    goto :goto_1c

    .line 40699182
    :cond_48
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 40699183
    .line 40699184
    .line 40699185
    goto :goto_1d

    .line 40699186
    :pswitch_16
    move-object/from16 v40, v10

    .line 40699187
    .line 40699188
    move-object/from16 v38, v13

    .line 40699189
    .line 40699190
    const/4 v5, 0x0

    .line 40699191
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40699192
    .line 40699193
    .line 40699194
    move-result v0

    .line 40699195
    int-to-long v3, v0

    .line 40699196
    move-wide/from16 v17, v3

    .line 40699197
    .line 40699198
    :goto_1d
    move-object/from16 v6, v34

    .line 40699199
    .line 40699200
    move-wide/from16 v14, v36

    .line 40699201
    .line 40699202
    move-object/from16 v13, v38

    .line 40699203
    .line 40699204
    :goto_1e
    move-object/from16 v0, p0

    .line 40699205
    .line 40699206
    move-object/from16 v10, v40

    .line 40699207
    .line 40699208
    const/4 v11, 0x0

    .line 40699209
    goto/16 :goto_0

    .line 40699210
    .line 40699211
    :cond_49
    move-object/from16 v34, v6

    .line 40699212
    .line 40699213
    move-object/from16 v40, v10

    .line 40699214
    .line 40699215
    move-object/from16 v38, v13

    .line 40699216
    .line 40699217
    move-wide/from16 v36, v14

    .line 40699218
    .line 40699219
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 40699220
    .line 40699221
    .line 40699222
    div-float v10, v1, v24

    .line 40699223
    .line 40699224
    div-float v11, v2, v24

    .line 40699225
    .line 40699226
    new-instance v15, Ljava/util/ArrayList;

    .line 40699227
    .line 40699228
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 40699229
    .line 40699230
    .line 40699231
    const/4 v0, 0x0

    .line 40699232
    cmpl-float v1, v10, v0

    .line 40699233
    .line 40699234
    if-lez v1, :cond_4a

    .line 40699235
    .line 40699236
    new-instance v13, Lr6/a;

    .line 40699237
    .line 40699238
    const/4 v4, 0x0

    .line 40699239
    const/4 v5, 0x0

    .line 40699240
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40699241
    .line 40699242
    .line 40699243
    move-result-object v6

    .line 40699244
    move-object v0, v13

    .line 40699245
    move-object/from16 v1, p1

    .line 40699246
    .line 40699247
    move-object v2, v12

    .line 40699248
    move-object v3, v12

    .line 40699249
    move-object/from16 v14, v34

    .line 40699250
    .line 40699251
    invoke-direct/range {v0 .. v6}, Lr6/a;-><init>(Lf6/f;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 40699252
    .line 40699253
    .line 40699254
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40699255
    .line 40699256
    .line 40699257
    goto :goto_1f

    .line 40699258
    :cond_4a
    move-object/from16 v14, v34

    .line 40699259
    .line 40699260
    :goto_1f
    const/4 v0, 0x0

    .line 40699261
    cmpl-float v0, v11, v0

    .line 40699262
    .line 40699263
    if-lez v0, :cond_4b

    .line 40699264
    .line 40699265
    goto :goto_20

    .line 40699266
    :cond_4b
    invoke-virtual/range {p1 .. p1}, Lf6/f;->g()F

    .line 40699267
    .line 40699268
    .line 40699269
    move-result v0

    .line 40699270
    move v11, v0

    .line 40699271
    :goto_20
    new-instance v13, Lr6/a;

    .line 40699272
    .line 40699273
    const/16 v33, 0x0

    .line 40699274
    .line 40699275
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40699276
    .line 40699277
    .line 40699278
    move-result-object v6

    .line 40699279
    const/4 v4, 0x0

    .line 40699280
    move-object v0, v13

    .line 40699281
    move-object/from16 v1, p1

    .line 40699282
    .line 40699283
    move-object v2, v9

    .line 40699284
    move-object v3, v9

    .line 40699285
    move v5, v10

    .line 40699286
    invoke-direct/range {v0 .. v6}, Lr6/a;-><init>(Lf6/f;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 40699287
    .line 40699288
    .line 40699289
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40699290
    .line 40699291
    .line 40699292
    new-instance v9, Lr6/a;

    .line 40699293
    .line 40699294
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 40699295
    .line 40699296
    .line 40699297
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 40699298
    .line 40699299
    .line 40699300
    move-result-object v6

    .line 40699301
    move-object v0, v9

    .line 40699302
    move-object v2, v12

    .line 40699303
    move-object v3, v12

    .line 40699304
    move-object/from16 v4, v33

    .line 40699305
    .line 40699306
    move v5, v11

    .line 40699307
    invoke-direct/range {v0 .. v6}, Lr6/a;-><init>(Lf6/f;Ljava/lang/Object;Ljava/lang/Object;Landroid/view/animation/Interpolator;FLjava/lang/Float;)V

    .line 40699308
    .line 40699309
    .line 40699310
    invoke-virtual {v15, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40699311
    .line 40699312
    .line 40699313
    const-string v0, ".ai"

    .line 40699314
    .line 40699315
    move-object/from16 v5, v38

    .line 40699316
    .line 40699317
    invoke-virtual {v5, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 40699318
    .line 40699319
    .line 40699320
    move-result v0

    .line 40699321
    if-nez v0, :cond_4c

    .line 40699322
    .line 40699323
    const-string v0, "ai"

    .line 40699324
    .line 40699325
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699326
    .line 40699327
    .line 40699328
    move-result v0

    .line 40699329
    if-eqz v0, :cond_4d

    .line 40699330
    .line 40699331
    :cond_4c
    const-string v0, "Convert your Illustrator layers to shape layers."

    .line 40699332
    .line 40699333
    invoke-virtual {v7, v0}, Lf6/f;->a(Ljava/lang/String;)V

    .line 40699334
    .line 40699335
    .line 40699336
    :cond_4d
    new-instance v33, Lcom/airbnb/lottie/model/layer/Layer;

    .line 40699337
    .line 40699338
    move-object/from16 v0, v33

    .line 40699339
    .line 40699340
    move-object v1, v8

    .line 40699341
    move-object/from16 v2, p1

    .line 40699342
    .line 40699343
    move-object v3, v5

    .line 40699344
    move-wide/from16 v4, v36

    .line 40699345
    .line 40699346
    move-object/from16 v6, v16

    .line 40699347
    .line 40699348
    move-wide/from16 v7, v17

    .line 40699349
    .line 40699350
    move-object/from16 v9, v19

    .line 40699351
    .line 40699352
    move-object/from16 v10, v40

    .line 40699353
    .line 40699354
    move-object/from16 v11, v20

    .line 40699355
    .line 40699356
    move/from16 v12, v21

    .line 40699357
    .line 40699358
    move/from16 v13, v22

    .line 40699359
    .line 40699360
    move/from16 v14, v23

    .line 40699361
    .line 40699362
    move-object/from16 v21, v15

    .line 40699363
    .line 40699364
    move/from16 v15, v24

    .line 40699365
    .line 40699366
    move/from16 v16, v25

    .line 40699367
    .line 40699368
    move/from16 v17, v26

    .line 40699369
    .line 40699370
    move/from16 v18, v27

    .line 40699371
    .line 40699372
    move-object/from16 v19, v28

    .line 40699373
    .line 40699374
    move-object/from16 v20, v29

    .line 40699375
    .line 40699376
    move-object/from16 v22, v30

    .line 40699377
    .line 40699378
    move-object/from16 v23, v31

    .line 40699379
    .line 40699380
    move/from16 v24, v32

    .line 40699381
    .line 40699382
    invoke-direct/range {v0 .. v24}, Lcom/airbnb/lottie/model/layer/Layer;-><init>(Ljava/util/List;Lf6/f;Ljava/lang/String;JLcom/airbnb/lottie/model/layer/Layer$LayerType;JLjava/lang/String;Ljava/util/List;Ll6/l;IIIFFIILl6/j;Ll6/k;Ljava/util/List;Lcom/airbnb/lottie/model/layer/Layer$MatteType;Ll6/b;Z)V

    .line 40699383
    .line 40699384
    .line 40699385
    return-object v33

    .line 40699386
    :sswitch_data_0
    .sparse-switch
        -0x3b54f756 -> :sswitch_16
        -0x35db5b0e -> :sswitch_15
        0x68 -> :sswitch_14
        0x74 -> :sswitch_13
        0x77 -> :sswitch_12
        0xc69 -> :sswitch_11
        0xca1 -> :sswitch_10
        0xcfc -> :sswitch_f
        0xd27 -> :sswitch_e
        0xd68 -> :sswitch_d
        0xdbf -> :sswitch_c
        0xde1 -> :sswitch_b
        0xe50 -> :sswitch_a
        0xe55 -> :sswitch_9
        0xe5f -> :sswitch_8
        0xe61 -> :sswitch_7
        0xe64 -> :sswitch_6
        0xe79 -> :sswitch_5
        0xe80 -> :sswitch_4
        0xe85 -> :sswitch_3
        0x197df -> :sswitch_2
        0x675e90e -> :sswitch_1
        0x55ed639a -> :sswitch_0
    .end sparse-switch

    .line 40699387
    .line 40699388
    .line 40699389
    .line 40699390
    .line 40699391
    .line 40699392
    .line 40699393
    .line 40699394
    .line 40699395
    .line 40699396
    .line 40699397
    .line 40699398
    .line 40699399
    .line 40699400
    .line 40699401
    .line 40699402
    .line 40699403
    .line 40699404
    .line 40699405
    .line 40699406
    .line 40699407
    .line 40699408
    .line 40699409
    .line 40699410
    .line 40699411
    .line 40699412
    .line 40699413
    .line 40699414
    .line 40699415
    .line 40699416
    .line 40699417
    .line 40699418
    .line 40699419
    .line 40699420
    .line 40699421
    .line 40699422
    .line 40699423
    .line 40699424
    .line 40699425
    .line 40699426
    .line 40699427
    .line 40699428
    .line 40699429
    .line 40699430
    .line 40699431
    .line 40699432
    .line 40699433
    .line 40699434
    .line 40699435
    .line 40699436
    .line 40699437
    .line 40699438
    .line 40699439
    .line 40699440
    .line 40699441
    .line 40699442
    .line 40699443
    .line 40699444
    .line 40699445
    .line 40699446
    .line 40699447
    .line 40699448
    .line 40699449
    .line 40699450
    .line 40699451
    .line 40699452
    .line 40699453
    .line 40699454
    .line 40699455
    .line 40699456
    .line 40699457
    .line 40699458
    .line 40699459
    .line 40699460
    .line 40699461
    .line 40699462
    .line 40699463
    .line 40699464
    .line 40699465
    .line 40699466
    .line 40699467
    .line 40699468
    .line 40699469
    .line 40699470
    .line 40699471
    .line 40699472
    .line 40699473
    .line 40699474
    .line 40699475
    .line 40699476
    .line 40699477
    .line 40699478
    .line 40699479
    .line 40699480
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
