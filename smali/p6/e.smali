.class public Lp6/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/util/JsonReader;Lf6/f;)Lm6/b;
    .locals 42
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 40697856
    move-object/from16 v0, p0

    .line 40697857
    .line 40697858
    move-object/from16 v1, p1

    .line 40697859
    .line 40697860
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 40697861
    .line 40697862
    .line 40697863
    const/4 v3, 0x2

    .line 40697864
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40697865
    .line 40697866
    .line 40697867
    move-result v4

    .line 40697868
    const-string v5, "d"

    .line 40697869
    .line 40697870
    const/4 v6, 0x0

    .line 40697871
    if-eqz v4, :cond_2

    .line 40697872
    .line 40697873
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40697874
    .line 40697875
    .line 40697876
    move-result-object v4

    .line 40697877
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40697878
    .line 40697879
    .line 40697880
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40697881
    .line 40697882
    .line 40697883
    move-result v7

    .line 40697884
    if-nez v7, :cond_1

    .line 40697885
    .line 40697886
    const-string v7, "ty"

    .line 40697887
    .line 40697888
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40697889
    .line 40697890
    .line 40697891
    move-result v4

    .line 40697892
    if-nez v4, :cond_0

    .line 40697893
    .line 40697894
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40697895
    .line 40697896
    .line 40697897
    goto :goto_0

    .line 40697898
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40697899
    .line 40697900
    .line 40697901
    move-result-object v4

    .line 40697902
    goto :goto_1

    .line 40697903
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40697904
    .line 40697905
    .line 40697906
    move-result v3

    .line 40697907
    goto :goto_0

    .line 40697908
    :cond_2
    move-object v4, v6

    .line 40697909
    :goto_1
    if-nez v4, :cond_3

    .line 40697910
    .line 40697911
    return-object v6

    .line 40697912
    :cond_3
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 40697913
    .line 40697914
    .line 40697915
    move-result v7

    .line 40697916
    sparse-switch v7, :sswitch_data_0

    .line 40697917
    .line 40697918
    .line 40697919
    goto/16 :goto_2

    .line 40697920
    .line 40697921
    :sswitch_0
    const-string v7, "tr"

    .line 40697922
    .line 40697923
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40697924
    .line 40697925
    .line 40697926
    move-result v4

    .line 40697927
    if-nez v4, :cond_4

    .line 40697928
    .line 40697929
    goto/16 :goto_2

    .line 40697930
    .line 40697931
    :cond_4
    const/16 v4, 0xc

    .line 40697932
    .line 40697933
    goto/16 :goto_3

    .line 40697934
    .line 40697935
    :sswitch_1
    const-string v7, "tm"

    .line 40697936
    .line 40697937
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40697938
    .line 40697939
    .line 40697940
    move-result v4

    .line 40697941
    if-nez v4, :cond_5

    .line 40697942
    .line 40697943
    goto/16 :goto_2

    .line 40697944
    .line 40697945
    :cond_5
    const/16 v4, 0xb

    .line 40697946
    .line 40697947
    goto/16 :goto_3

    .line 40697948
    .line 40697949
    :sswitch_2
    const-string v7, "st"

    .line 40697950
    .line 40697951
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40697952
    .line 40697953
    .line 40697954
    move-result v4

    .line 40697955
    if-nez v4, :cond_6

    .line 40697956
    .line 40697957
    goto/16 :goto_2

    .line 40697958
    .line 40697959
    :cond_6
    const/16 v4, 0xa

    .line 40697960
    .line 40697961
    goto/16 :goto_3

    .line 40697962
    .line 40697963
    :sswitch_3
    const-string v7, "sr"

    .line 40697964
    .line 40697965
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40697966
    .line 40697967
    .line 40697968
    move-result v4

    .line 40697969
    if-nez v4, :cond_7

    .line 40697970
    .line 40697971
    goto/16 :goto_2

    .line 40697972
    .line 40697973
    :cond_7
    const/16 v4, 0x9

    .line 40697974
    .line 40697975
    goto/16 :goto_3

    .line 40697976
    .line 40697977
    :sswitch_4
    const-string v7, "sh"

    .line 40697978
    .line 40697979
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40697980
    .line 40697981
    .line 40697982
    move-result v4

    .line 40697983
    if-nez v4, :cond_8

    .line 40697984
    .line 40697985
    goto/16 :goto_2

    .line 40697986
    .line 40697987
    :cond_8
    const/16 v4, 0x8

    .line 40697988
    .line 40697989
    goto/16 :goto_3

    .line 40697990
    .line 40697991
    :sswitch_5
    const-string v7, "rp"

    .line 40697992
    .line 40697993
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40697994
    .line 40697995
    .line 40697996
    move-result v4

    .line 40697997
    if-nez v4, :cond_9

    .line 40697998
    .line 40697999
    goto :goto_2

    .line 40698000
    :cond_9
    const/4 v4, 0x7

    .line 40698001
    goto :goto_3

    .line 40698002
    :sswitch_6
    const-string v7, "rc"

    .line 40698003
    .line 40698004
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698005
    .line 40698006
    .line 40698007
    move-result v4

    .line 40698008
    if-nez v4, :cond_a

    .line 40698009
    .line 40698010
    goto :goto_2

    .line 40698011
    :cond_a
    const/4 v4, 0x6

    .line 40698012
    goto :goto_3

    .line 40698013
    :sswitch_7
    const-string v7, "mm"

    .line 40698014
    .line 40698015
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698016
    .line 40698017
    .line 40698018
    move-result v4

    .line 40698019
    if-nez v4, :cond_b

    .line 40698020
    .line 40698021
    goto :goto_2

    .line 40698022
    :cond_b
    const/4 v4, 0x5

    .line 40698023
    goto :goto_3

    .line 40698024
    :sswitch_8
    const-string v7, "gs"

    .line 40698025
    .line 40698026
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698027
    .line 40698028
    .line 40698029
    move-result v4

    .line 40698030
    if-nez v4, :cond_c

    .line 40698031
    .line 40698032
    goto :goto_2

    .line 40698033
    :cond_c
    const/4 v4, 0x4

    .line 40698034
    goto :goto_3

    .line 40698035
    :sswitch_9
    const-string v7, "gr"

    .line 40698036
    .line 40698037
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698038
    .line 40698039
    .line 40698040
    move-result v4

    .line 40698041
    if-nez v4, :cond_d

    .line 40698042
    .line 40698043
    goto :goto_2

    .line 40698044
    :cond_d
    const/4 v4, 0x3

    .line 40698045
    goto :goto_3

    .line 40698046
    :sswitch_a
    const-string v7, "gf"

    .line 40698047
    .line 40698048
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698049
    .line 40698050
    .line 40698051
    move-result v4

    .line 40698052
    if-nez v4, :cond_e

    .line 40698053
    .line 40698054
    goto :goto_2

    .line 40698055
    :cond_e
    const/4 v4, 0x2

    .line 40698056
    goto :goto_3

    .line 40698057
    :sswitch_b
    const-string v7, "fl"

    .line 40698058
    .line 40698059
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698060
    .line 40698061
    .line 40698062
    move-result v4

    .line 40698063
    if-nez v4, :cond_f

    .line 40698064
    .line 40698065
    goto :goto_2

    .line 40698066
    :cond_f
    const/4 v4, 0x1

    .line 40698067
    goto :goto_3

    .line 40698068
    :sswitch_c
    const-string v7, "el"

    .line 40698069
    .line 40698070
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698071
    .line 40698072
    .line 40698073
    move-result v4

    .line 40698074
    if-nez v4, :cond_10

    .line 40698075
    .line 40698076
    goto :goto_2

    .line 40698077
    :cond_10
    const/4 v4, 0x0

    .line 40698078
    goto :goto_3

    .line 40698079
    :goto_2
    const/4 v4, -0x1

    .line 40698080
    :goto_3
    const-string v7, "r"

    .line 40698081
    .line 40698082
    const-string v9, "p"

    .line 40698083
    .line 40698084
    const-string v10, "s"

    .line 40698085
    .line 40698086
    const-string v11, "o"

    .line 40698087
    .line 40698088
    const-string v14, "nm"

    .line 40698089
    .line 40698090
    const-string v8, "hd"

    .line 40698091
    .line 40698092
    const-string v12, "g"

    .line 40698093
    .line 40698094
    const/16 v13, 0x65

    .line 40698095
    .line 40698096
    const/16 v15, 0x73

    .line 40698097
    .line 40698098
    const/16 v2, 0x6f

    .line 40698099
    .line 40698100
    packed-switch v4, :pswitch_data_0

    .line 40698101
    .line 40698102
    .line 40698103
    move-object v4, v0

    .line 40698104
    const/4 v6, 0x0

    .line 40698105
    goto/16 :goto_48

    .line 40698106
    .line 40698107
    :pswitch_0
    invoke-static/range {p0 .. p1}, Lp6/b;->a(Landroid/util/JsonReader;Lf6/f;)Ll6/l;

    .line 40698108
    .line 40698109
    .line 40698110
    move-result-object v1

    .line 40698111
    :goto_4
    move-object v2, v0

    .line 40698112
    move-object v6, v1

    .line 40698113
    goto/16 :goto_20

    .line 40698114
    .line 40698115
    :pswitch_1
    const/4 v3, 0x0

    .line 40698116
    const/4 v4, 0x0

    .line 40698117
    const/4 v5, 0x0

    .line 40698118
    const/4 v7, 0x0

    .line 40698119
    const/4 v9, 0x0

    .line 40698120
    const/16 v16, 0x0

    .line 40698121
    .line 40698122
    :goto_5
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40698123
    .line 40698124
    .line 40698125
    move-result v12

    .line 40698126
    if-eqz v12, :cond_23

    .line 40698127
    .line 40698128
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40698129
    .line 40698130
    .line 40698131
    move-result-object v12

    .line 40698132
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40698133
    .line 40698134
    .line 40698135
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    .line 40698136
    .line 40698137
    .line 40698138
    move-result v6

    .line 40698139
    if-eq v6, v13, :cond_1b

    .line 40698140
    .line 40698141
    const/16 v13, 0x6d

    .line 40698142
    .line 40698143
    if-eq v6, v13, :cond_19

    .line 40698144
    .line 40698145
    if-eq v6, v2, :cond_17

    .line 40698146
    .line 40698147
    if-eq v6, v15, :cond_15

    .line 40698148
    .line 40698149
    const/16 v13, 0xcfc

    .line 40698150
    .line 40698151
    if-eq v6, v13, :cond_13

    .line 40698152
    .line 40698153
    const/16 v13, 0xdbf

    .line 40698154
    .line 40698155
    if-eq v6, v13, :cond_11

    .line 40698156
    .line 40698157
    goto :goto_6

    .line 40698158
    :cond_11
    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698159
    .line 40698160
    .line 40698161
    move-result v6

    .line 40698162
    if-nez v6, :cond_12

    .line 40698163
    .line 40698164
    goto :goto_6

    .line 40698165
    :cond_12
    const/4 v6, 0x5

    .line 40698166
    goto :goto_7

    .line 40698167
    :cond_13
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698168
    .line 40698169
    .line 40698170
    move-result v6

    .line 40698171
    if-nez v6, :cond_14

    .line 40698172
    .line 40698173
    goto :goto_6

    .line 40698174
    :cond_14
    const/4 v6, 0x4

    .line 40698175
    goto :goto_7

    .line 40698176
    :cond_15
    invoke-virtual {v12, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698177
    .line 40698178
    .line 40698179
    move-result v6

    .line 40698180
    if-nez v6, :cond_16

    .line 40698181
    .line 40698182
    goto :goto_6

    .line 40698183
    :cond_16
    const/4 v6, 0x3

    .line 40698184
    goto :goto_7

    .line 40698185
    :cond_17
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698186
    .line 40698187
    .line 40698188
    move-result v6

    .line 40698189
    if-nez v6, :cond_18

    .line 40698190
    .line 40698191
    goto :goto_6

    .line 40698192
    :cond_18
    const/4 v6, 0x2

    .line 40698193
    goto :goto_7

    .line 40698194
    :cond_19
    const-string v6, "m"

    .line 40698195
    .line 40698196
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698197
    .line 40698198
    .line 40698199
    move-result v6

    .line 40698200
    if-nez v6, :cond_1a

    .line 40698201
    .line 40698202
    goto :goto_6

    .line 40698203
    :cond_1a
    const/4 v6, 0x1

    .line 40698204
    goto :goto_7

    .line 40698205
    :cond_1b
    const-string v6, "e"

    .line 40698206
    .line 40698207
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698208
    .line 40698209
    .line 40698210
    move-result v6

    .line 40698211
    if-nez v6, :cond_1c

    .line 40698212
    .line 40698213
    :goto_6
    const/4 v6, -0x1

    .line 40698214
    goto :goto_7

    .line 40698215
    :cond_1c
    const/4 v6, 0x0

    .line 40698216
    :goto_7
    if-eqz v6, :cond_22

    .line 40698217
    .line 40698218
    const/4 v12, 0x1

    .line 40698219
    if-eq v6, v12, :cond_21

    .line 40698220
    .line 40698221
    const/4 v12, 0x2

    .line 40698222
    if-eq v6, v12, :cond_20

    .line 40698223
    .line 40698224
    const/4 v12, 0x3

    .line 40698225
    if-eq v6, v12, :cond_1f

    .line 40698226
    .line 40698227
    const/4 v12, 0x4

    .line 40698228
    if-eq v6, v12, :cond_1e

    .line 40698229
    .line 40698230
    const/4 v12, 0x5

    .line 40698231
    if-eq v6, v12, :cond_1d

    .line 40698232
    .line 40698233
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40698234
    .line 40698235
    .line 40698236
    goto :goto_8

    .line 40698237
    :cond_1d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40698238
    .line 40698239
    .line 40698240
    move-result-object v3

    .line 40698241
    goto :goto_8

    .line 40698242
    :cond_1e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 40698243
    .line 40698244
    .line 40698245
    move-result v9

    .line 40698246
    goto :goto_8

    .line 40698247
    :cond_1f
    const/4 v6, 0x0

    .line 40698248
    invoke-static {v0, v1, v6}, Lp6/c;->e(Landroid/util/JsonReader;Lf6/f;Z)Ll6/b;

    .line 40698249
    .line 40698250
    .line 40698251
    move-result-object v5

    .line 40698252
    goto :goto_8

    .line 40698253
    :cond_20
    const/4 v6, 0x0

    .line 40698254
    invoke-static {v0, v1, v6}, Lp6/c;->e(Landroid/util/JsonReader;Lf6/f;Z)Ll6/b;

    .line 40698255
    .line 40698256
    .line 40698257
    move-result-object v7

    .line 40698258
    goto :goto_8

    .line 40698259
    :cond_21
    const/4 v6, 0x0

    .line 40698260
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40698261
    .line 40698262
    .line 40698263
    move-result v4

    .line 40698264
    invoke-static {v4}, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->forId(I)Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 40698265
    .line 40698266
    .line 40698267
    move-result-object v4

    .line 40698268
    goto :goto_8

    .line 40698269
    :cond_22
    const/4 v6, 0x0

    .line 40698270
    invoke-static {v0, v1, v6}, Lp6/c;->e(Landroid/util/JsonReader;Lf6/f;Z)Ll6/b;

    .line 40698271
    .line 40698272
    .line 40698273
    move-result-object v16

    .line 40698274
    :goto_8
    const/16 v13, 0x65

    .line 40698275
    .line 40698276
    goto/16 :goto_5

    .line 40698277
    .line 40698278
    :cond_23
    new-instance v1, Lcom/airbnb/lottie/model/content/ShapeTrimPath;

    .line 40698279
    .line 40698280
    move-object v2, v1

    .line 40698281
    move-object/from16 v6, v16

    .line 40698282
    .line 40698283
    move v8, v9

    .line 40698284
    invoke-direct/range {v2 .. v8}, Lcom/airbnb/lottie/model/content/ShapeTrimPath;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;Ll6/b;Ll6/b;Ll6/b;Z)V

    .line 40698285
    .line 40698286
    .line 40698287
    goto/16 :goto_4

    .line 40698288
    .line 40698289
    :pswitch_2
    new-instance v3, Ljava/util/ArrayList;

    .line 40698290
    .line 40698291
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40698292
    .line 40698293
    .line 40698294
    const/4 v4, 0x0

    .line 40698295
    const/4 v4, 0x0

    .line 40698296
    const/4 v6, 0x0

    .line 40698297
    const/4 v7, 0x0

    .line 40698298
    const/4 v9, 0x0

    .line 40698299
    const/4 v10, 0x0

    .line 40698300
    const/4 v13, 0x0

    .line 40698301
    const/4 v15, 0x0

    .line 40698302
    const/16 v24, 0x0

    .line 40698303
    .line 40698304
    const/16 v27, 0x0

    .line 40698305
    .line 40698306
    :goto_9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40698307
    .line 40698308
    .line 40698309
    move-result v17

    .line 40698310
    if-eqz v17, :cond_43

    .line 40698311
    .line 40698312
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40698313
    .line 40698314
    .line 40698315
    move-result-object v2

    .line 40698316
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40698317
    .line 40698318
    .line 40698319
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 40698320
    .line 40698321
    .line 40698322
    move-result v0

    .line 40698323
    move/from16 v29, v15

    .line 40698324
    .line 40698325
    const/16 v15, 0x63

    .line 40698326
    .line 40698327
    if-eq v0, v15, :cond_34

    .line 40698328
    .line 40698329
    const/16 v15, 0x64

    .line 40698330
    .line 40698331
    if-eq v0, v15, :cond_32

    .line 40698332
    .line 40698333
    const/16 v15, 0x6f

    .line 40698334
    .line 40698335
    if-eq v0, v15, :cond_30

    .line 40698336
    .line 40698337
    const/16 v15, 0x77

    .line 40698338
    .line 40698339
    if-eq v0, v15, :cond_2e

    .line 40698340
    .line 40698341
    const/16 v15, 0xcfc

    .line 40698342
    .line 40698343
    if-eq v0, v15, :cond_2c

    .line 40698344
    .line 40698345
    const/16 v15, 0xd77

    .line 40698346
    .line 40698347
    if-eq v0, v15, :cond_2a

    .line 40698348
    .line 40698349
    const/16 v15, 0xd7e

    .line 40698350
    .line 40698351
    if-eq v0, v15, :cond_28

    .line 40698352
    .line 40698353
    const/16 v15, 0xd9f

    .line 40698354
    .line 40698355
    if-eq v0, v15, :cond_26

    .line 40698356
    .line 40698357
    const/16 v15, 0xdbf

    .line 40698358
    .line 40698359
    if-eq v0, v15, :cond_24

    .line 40698360
    .line 40698361
    goto/16 :goto_a

    .line 40698362
    .line 40698363
    :cond_24
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698364
    .line 40698365
    .line 40698366
    move-result v0

    .line 40698367
    if-nez v0, :cond_25

    .line 40698368
    .line 40698369
    goto :goto_a

    .line 40698370
    :cond_25
    const/16 v0, 0x8

    .line 40698371
    .line 40698372
    goto :goto_b

    .line 40698373
    :cond_26
    const-string v0, "ml"

    .line 40698374
    .line 40698375
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698376
    .line 40698377
    .line 40698378
    move-result v0

    .line 40698379
    if-nez v0, :cond_27

    .line 40698380
    .line 40698381
    goto :goto_a

    .line 40698382
    :cond_27
    const/4 v0, 0x7

    .line 40698383
    goto :goto_b

    .line 40698384
    :cond_28
    const-string v0, "lj"

    .line 40698385
    .line 40698386
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698387
    .line 40698388
    .line 40698389
    move-result v0

    .line 40698390
    if-nez v0, :cond_29

    .line 40698391
    .line 40698392
    goto :goto_a

    .line 40698393
    :cond_29
    const/4 v0, 0x6

    .line 40698394
    goto :goto_b

    .line 40698395
    :cond_2a
    const-string v0, "lc"

    .line 40698396
    .line 40698397
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698398
    .line 40698399
    .line 40698400
    move-result v0

    .line 40698401
    if-nez v0, :cond_2b

    .line 40698402
    .line 40698403
    goto :goto_a

    .line 40698404
    :cond_2b
    const/4 v0, 0x5

    .line 40698405
    goto :goto_b

    .line 40698406
    :cond_2c
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698407
    .line 40698408
    .line 40698409
    move-result v0

    .line 40698410
    if-nez v0, :cond_2d

    .line 40698411
    .line 40698412
    goto :goto_a

    .line 40698413
    :cond_2d
    const/4 v0, 0x4

    .line 40698414
    goto :goto_b

    .line 40698415
    :cond_2e
    const-string v0, "w"

    .line 40698416
    .line 40698417
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698418
    .line 40698419
    .line 40698420
    move-result v0

    .line 40698421
    if-nez v0, :cond_2f

    .line 40698422
    .line 40698423
    goto :goto_a

    .line 40698424
    :cond_2f
    const/4 v0, 0x3

    .line 40698425
    goto :goto_b

    .line 40698426
    :cond_30
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698427
    .line 40698428
    .line 40698429
    move-result v0

    .line 40698430
    if-nez v0, :cond_31

    .line 40698431
    .line 40698432
    goto :goto_a

    .line 40698433
    :cond_31
    const/4 v0, 0x2

    .line 40698434
    goto :goto_b

    .line 40698435
    :cond_32
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698436
    .line 40698437
    .line 40698438
    move-result v0

    .line 40698439
    if-nez v0, :cond_33

    .line 40698440
    .line 40698441
    goto :goto_a

    .line 40698442
    :cond_33
    const/4 v0, 0x1

    .line 40698443
    goto :goto_b

    .line 40698444
    :cond_34
    const-string v0, "c"

    .line 40698445
    .line 40698446
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698447
    .line 40698448
    .line 40698449
    move-result v0

    .line 40698450
    if-nez v0, :cond_35

    .line 40698451
    .line 40698452
    :goto_a
    const/4 v0, -0x1

    .line 40698453
    goto :goto_b

    .line 40698454
    :cond_35
    const/4 v0, 0x0

    .line 40698455
    :goto_b
    packed-switch v0, :pswitch_data_1

    .line 40698456
    .line 40698457
    .line 40698458
    move-object v0, v14

    .line 40698459
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40698460
    .line 40698461
    .line 40698462
    goto/16 :goto_12

    .line 40698463
    .line 40698464
    :pswitch_3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40698465
    .line 40698466
    .line 40698467
    move-result-object v4

    .line 40698468
    move-object v0, v14

    .line 40698469
    goto/16 :goto_12

    .line 40698470
    .line 40698471
    :pswitch_4
    move-object v0, v14

    .line 40698472
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 40698473
    .line 40698474
    .line 40698475
    move-result-wide v14

    .line 40698476
    double-to-float v15, v14

    .line 40698477
    goto/16 :goto_13

    .line 40698478
    .line 40698479
    :pswitch_5
    move-object v0, v14

    .line 40698480
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 40698481
    .line 40698482
    .line 40698483
    move-result-object v2

    .line 40698484
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40698485
    .line 40698486
    .line 40698487
    move-result v13

    .line 40698488
    const/4 v14, 0x1

    .line 40698489
    sub-int/2addr v13, v14

    .line 40698490
    aget-object v13, v2, v13

    .line 40698491
    .line 40698492
    goto/16 :goto_12

    .line 40698493
    .line 40698494
    :pswitch_6
    move-object v0, v14

    .line 40698495
    const/4 v14, 0x1

    .line 40698496
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 40698497
    .line 40698498
    .line 40698499
    move-result-object v2

    .line 40698500
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40698501
    .line 40698502
    .line 40698503
    move-result v15

    .line 40698504
    sub-int/2addr v15, v14

    .line 40698505
    aget-object v24, v2, v15

    .line 40698506
    .line 40698507
    goto/16 :goto_12

    .line 40698508
    .line 40698509
    :pswitch_7
    move-object v0, v14

    .line 40698510
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 40698511
    .line 40698512
    .line 40698513
    move-result v27

    .line 40698514
    goto/16 :goto_12

    .line 40698515
    .line 40698516
    :pswitch_8
    move-object v0, v14

    .line 40698517
    invoke-static/range {p0 .. p1}, Lp6/c;->d(Landroid/util/JsonReader;Lf6/f;)Ll6/b;

    .line 40698518
    .line 40698519
    .line 40698520
    move-result-object v10

    .line 40698521
    goto/16 :goto_12

    .line 40698522
    .line 40698523
    :pswitch_9
    move-object v0, v14

    .line 40698524
    invoke-static/range {p0 .. p1}, Lp6/c;->g(Landroid/util/JsonReader;Lf6/f;)Ll6/d;

    .line 40698525
    .line 40698526
    .line 40698527
    move-result-object v9

    .line 40698528
    goto/16 :goto_12

    .line 40698529
    .line 40698530
    :pswitch_a
    move-object v0, v14

    .line 40698531
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 40698532
    .line 40698533
    .line 40698534
    :goto_c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40698535
    .line 40698536
    .line 40698537
    move-result v2

    .line 40698538
    if-eqz v2, :cond_41

    .line 40698539
    .line 40698540
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 40698541
    .line 40698542
    .line 40698543
    const/4 v2, 0x0

    .line 40698544
    const/4 v14, 0x0

    .line 40698545
    :goto_d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40698546
    .line 40698547
    .line 40698548
    move-result v15

    .line 40698549
    if-eqz v15, :cond_38

    .line 40698550
    .line 40698551
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40698552
    .line 40698553
    .line 40698554
    move-result-object v15

    .line 40698555
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40698556
    .line 40698557
    .line 40698558
    move-object/from16 v17, v6

    .line 40698559
    .line 40698560
    const-string v6, "n"

    .line 40698561
    .line 40698562
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698563
    .line 40698564
    .line 40698565
    move-result v6

    .line 40698566
    if-nez v6, :cond_37

    .line 40698567
    .line 40698568
    const-string v6, "v"

    .line 40698569
    .line 40698570
    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698571
    .line 40698572
    .line 40698573
    move-result v6

    .line 40698574
    if-nez v6, :cond_36

    .line 40698575
    .line 40698576
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40698577
    .line 40698578
    .line 40698579
    goto :goto_e

    .line 40698580
    :cond_36
    invoke-static/range {p0 .. p1}, Lp6/c;->d(Landroid/util/JsonReader;Lf6/f;)Ll6/b;

    .line 40698581
    .line 40698582
    .line 40698583
    move-result-object v14

    .line 40698584
    goto :goto_e

    .line 40698585
    :cond_37
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40698586
    .line 40698587
    .line 40698588
    move-result-object v2

    .line 40698589
    :goto_e
    move-object/from16 v6, v17

    .line 40698590
    .line 40698591
    goto :goto_d

    .line 40698592
    :cond_38
    move-object/from16 v17, v6

    .line 40698593
    .line 40698594
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 40698595
    .line 40698596
    .line 40698597
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40698598
    .line 40698599
    .line 40698600
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 40698601
    .line 40698602
    .line 40698603
    move-result v6

    .line 40698604
    const/16 v15, 0x64

    .line 40698605
    .line 40698606
    if-eq v6, v15, :cond_3d

    .line 40698607
    .line 40698608
    const/16 v15, 0x67

    .line 40698609
    .line 40698610
    if-eq v6, v15, :cond_3b

    .line 40698611
    .line 40698612
    const/16 v15, 0x6f

    .line 40698613
    .line 40698614
    if-eq v6, v15, :cond_39

    .line 40698615
    .line 40698616
    goto :goto_f

    .line 40698617
    :cond_39
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698618
    .line 40698619
    .line 40698620
    move-result v2

    .line 40698621
    if-nez v2, :cond_3a

    .line 40698622
    .line 40698623
    goto :goto_f

    .line 40698624
    :cond_3a
    const/4 v2, 0x2

    .line 40698625
    goto :goto_10

    .line 40698626
    :cond_3b
    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698627
    .line 40698628
    .line 40698629
    move-result v2

    .line 40698630
    if-nez v2, :cond_3c

    .line 40698631
    .line 40698632
    goto :goto_f

    .line 40698633
    :cond_3c
    const/4 v2, 0x1

    .line 40698634
    goto :goto_10

    .line 40698635
    :cond_3d
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698636
    .line 40698637
    .line 40698638
    move-result v2

    .line 40698639
    if-nez v2, :cond_3e

    .line 40698640
    .line 40698641
    :goto_f
    const/4 v2, -0x1

    .line 40698642
    goto :goto_10

    .line 40698643
    :cond_3e
    const/4 v2, 0x0

    .line 40698644
    :goto_10
    const/4 v6, 0x1

    .line 40698645
    if-eqz v2, :cond_3f

    .line 40698646
    .line 40698647
    if-eq v2, v6, :cond_3f

    .line 40698648
    .line 40698649
    const/4 v15, 0x2

    .line 40698650
    if-eq v2, v15, :cond_40

    .line 40698651
    .line 40698652
    goto :goto_11

    .line 40698653
    :cond_3f
    invoke-virtual {v1, v6}, Lf6/f;->u(Z)V

    .line 40698654
    .line 40698655
    .line 40698656
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40698657
    .line 40698658
    .line 40698659
    :goto_11
    move-object/from16 v14, v17

    .line 40698660
    .line 40698661
    :cond_40
    move-object v6, v14

    .line 40698662
    goto/16 :goto_c

    .line 40698663
    .line 40698664
    :cond_41
    move-object/from16 v17, v6

    .line 40698665
    .line 40698666
    const/4 v6, 0x1

    .line 40698667
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 40698668
    .line 40698669
    .line 40698670
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40698671
    .line 40698672
    .line 40698673
    move-result v2

    .line 40698674
    if-ne v2, v6, :cond_42

    .line 40698675
    .line 40698676
    const/4 v2, 0x0

    .line 40698677
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40698678
    .line 40698679
    .line 40698680
    move-result-object v6

    .line 40698681
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40698682
    .line 40698683
    .line 40698684
    :cond_42
    move-object/from16 v6, v17

    .line 40698685
    .line 40698686
    goto :goto_12

    .line 40698687
    :pswitch_b
    move-object v0, v14

    .line 40698688
    invoke-static/range {p0 .. p1}, Lp6/c;->c(Landroid/util/JsonReader;Lf6/f;)Ll6/a;

    .line 40698689
    .line 40698690
    .line 40698691
    move-result-object v7

    .line 40698692
    :goto_12
    move/from16 v15, v29

    .line 40698693
    .line 40698694
    :goto_13
    const/16 v2, 0x6f

    .line 40698695
    .line 40698696
    move-object v14, v0

    .line 40698697
    move-object/from16 v0, p0

    .line 40698698
    .line 40698699
    goto/16 :goto_9

    .line 40698700
    .line 40698701
    :cond_43
    move/from16 v29, v15

    .line 40698702
    .line 40698703
    new-instance v0, Lcom/airbnb/lottie/model/content/ShapeStroke;

    .line 40698704
    .line 40698705
    move-object/from16 v17, v0

    .line 40698706
    .line 40698707
    move-object/from16 v18, v4

    .line 40698708
    .line 40698709
    move-object/from16 v19, v6

    .line 40698710
    .line 40698711
    move-object/from16 v20, v3

    .line 40698712
    .line 40698713
    move-object/from16 v21, v7

    .line 40698714
    .line 40698715
    move-object/from16 v22, v9

    .line 40698716
    .line 40698717
    move-object/from16 v23, v10

    .line 40698718
    .line 40698719
    move-object/from16 v25, v13

    .line 40698720
    .line 40698721
    move/from16 v26, v29

    .line 40698722
    .line 40698723
    invoke-direct/range {v17 .. v27}, Lcom/airbnb/lottie/model/content/ShapeStroke;-><init>(Ljava/lang/String;Ll6/b;Ljava/util/List;Ll6/a;Ll6/d;Ll6/b;Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;FZ)V

    .line 40698724
    .line 40698725
    .line 40698726
    move-object/from16 v2, p0

    .line 40698727
    .line 40698728
    goto/16 :goto_24

    .line 40698729
    .line 40698730
    :pswitch_c
    move-object v0, v14

    .line 40698731
    const/16 v31, 0x0

    .line 40698732
    .line 40698733
    const/16 v32, 0x0

    .line 40698734
    .line 40698735
    const/16 v33, 0x0

    .line 40698736
    .line 40698737
    const/16 v34, 0x0

    .line 40698738
    .line 40698739
    const/16 v35, 0x0

    .line 40698740
    .line 40698741
    const/16 v36, 0x0

    .line 40698742
    .line 40698743
    const/16 v37, 0x0

    .line 40698744
    .line 40698745
    const/16 v38, 0x0

    .line 40698746
    .line 40698747
    const/16 v39, 0x0

    .line 40698748
    .line 40698749
    const/16 v40, 0x0

    .line 40698750
    .line 40698751
    :goto_14
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40698752
    .line 40698753
    .line 40698754
    move-result v2

    .line 40698755
    if-eqz v2, :cond_58

    .line 40698756
    .line 40698757
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40698758
    .line 40698759
    .line 40698760
    move-result-object v2

    .line 40698761
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40698762
    .line 40698763
    .line 40698764
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 40698765
    .line 40698766
    .line 40698767
    move-result v3

    .line 40698768
    const/16 v4, 0x70

    .line 40698769
    .line 40698770
    if-eq v3, v4, :cond_56

    .line 40698771
    .line 40698772
    const/16 v4, 0x72

    .line 40698773
    .line 40698774
    if-eq v3, v4, :cond_54

    .line 40698775
    .line 40698776
    const/16 v4, 0xcfc

    .line 40698777
    .line 40698778
    if-eq v3, v4, :cond_52

    .line 40698779
    .line 40698780
    const/16 v4, 0xdbf

    .line 40698781
    .line 40698782
    if-eq v3, v4, :cond_50

    .line 40698783
    .line 40698784
    const/16 v4, 0xe04

    .line 40698785
    .line 40698786
    if-eq v3, v4, :cond_4e

    .line 40698787
    .line 40698788
    const/16 v4, 0xe66

    .line 40698789
    .line 40698790
    if-eq v3, v4, :cond_4c

    .line 40698791
    .line 40698792
    const/16 v4, 0xd29

    .line 40698793
    .line 40698794
    if-eq v3, v4, :cond_4a

    .line 40698795
    .line 40698796
    const/16 v4, 0xd2a

    .line 40698797
    .line 40698798
    if-eq v3, v4, :cond_48

    .line 40698799
    .line 40698800
    const/16 v4, 0xde3

    .line 40698801
    .line 40698802
    if-eq v3, v4, :cond_46

    .line 40698803
    .line 40698804
    const/16 v4, 0xde4

    .line 40698805
    .line 40698806
    if-eq v3, v4, :cond_44

    .line 40698807
    .line 40698808
    goto/16 :goto_15

    .line 40698809
    .line 40698810
    :cond_44
    const-string v3, "os"

    .line 40698811
    .line 40698812
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698813
    .line 40698814
    .line 40698815
    move-result v2

    .line 40698816
    if-nez v2, :cond_45

    .line 40698817
    .line 40698818
    goto/16 :goto_15

    .line 40698819
    .line 40698820
    :cond_45
    const/4 v2, 0x7

    .line 40698821
    goto/16 :goto_16

    .line 40698822
    .line 40698823
    :cond_46
    const-string v3, "or"

    .line 40698824
    .line 40698825
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698826
    .line 40698827
    .line 40698828
    move-result v2

    .line 40698829
    if-nez v2, :cond_47

    .line 40698830
    .line 40698831
    goto :goto_15

    .line 40698832
    :cond_47
    const/4 v2, 0x6

    .line 40698833
    goto :goto_16

    .line 40698834
    :cond_48
    const-string v3, "is"

    .line 40698835
    .line 40698836
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698837
    .line 40698838
    .line 40698839
    move-result v2

    .line 40698840
    if-nez v2, :cond_49

    .line 40698841
    .line 40698842
    goto :goto_15

    .line 40698843
    :cond_49
    const/4 v2, 0x4

    .line 40698844
    goto :goto_16

    .line 40698845
    :cond_4a
    const-string v3, "ir"

    .line 40698846
    .line 40698847
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698848
    .line 40698849
    .line 40698850
    move-result v2

    .line 40698851
    if-nez v2, :cond_4b

    .line 40698852
    .line 40698853
    goto :goto_15

    .line 40698854
    :cond_4b
    const/4 v2, 0x3

    .line 40698855
    goto :goto_16

    .line 40698856
    :cond_4c
    const-string v3, "sy"

    .line 40698857
    .line 40698858
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698859
    .line 40698860
    .line 40698861
    move-result v2

    .line 40698862
    if-nez v2, :cond_4d

    .line 40698863
    .line 40698864
    goto :goto_15

    .line 40698865
    :cond_4d
    const/16 v2, 0x9

    .line 40698866
    .line 40698867
    goto :goto_16

    .line 40698868
    :cond_4e
    const-string v3, "pt"

    .line 40698869
    .line 40698870
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698871
    .line 40698872
    .line 40698873
    move-result v2

    .line 40698874
    if-nez v2, :cond_4f

    .line 40698875
    .line 40698876
    goto :goto_15

    .line 40698877
    :cond_4f
    const/16 v2, 0x8

    .line 40698878
    .line 40698879
    goto :goto_16

    .line 40698880
    :cond_50
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698881
    .line 40698882
    .line 40698883
    move-result v2

    .line 40698884
    if-nez v2, :cond_51

    .line 40698885
    .line 40698886
    goto :goto_15

    .line 40698887
    :cond_51
    const/4 v2, 0x5

    .line 40698888
    goto :goto_16

    .line 40698889
    :cond_52
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698890
    .line 40698891
    .line 40698892
    move-result v2

    .line 40698893
    if-nez v2, :cond_53

    .line 40698894
    .line 40698895
    goto :goto_15

    .line 40698896
    :cond_53
    const/4 v2, 0x2

    .line 40698897
    goto :goto_16

    .line 40698898
    :cond_54
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698899
    .line 40698900
    .line 40698901
    move-result v2

    .line 40698902
    if-nez v2, :cond_55

    .line 40698903
    .line 40698904
    goto :goto_15

    .line 40698905
    :cond_55
    const/4 v2, 0x1

    .line 40698906
    goto :goto_16

    .line 40698907
    :cond_56
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40698908
    .line 40698909
    .line 40698910
    move-result v2

    .line 40698911
    if-nez v2, :cond_57

    .line 40698912
    .line 40698913
    :goto_15
    const/4 v2, -0x1

    .line 40698914
    goto :goto_16

    .line 40698915
    :cond_57
    const/4 v2, 0x0

    .line 40698916
    :goto_16
    packed-switch v2, :pswitch_data_2

    .line 40698917
    .line 40698918
    .line 40698919
    move-object/from16 v2, p0

    .line 40698920
    .line 40698921
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40698922
    .line 40698923
    .line 40698924
    goto/16 :goto_14

    .line 40698925
    .line 40698926
    :pswitch_d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40698927
    .line 40698928
    .line 40698929
    move-result v2

    .line 40698930
    invoke-static {v2}, Lcom/airbnb/lottie/model/content/PolystarShape$Type;->forValue(I)Lcom/airbnb/lottie/model/content/PolystarShape$Type;

    .line 40698931
    .line 40698932
    .line 40698933
    move-result-object v32

    .line 40698934
    move-object/from16 v2, p0

    .line 40698935
    .line 40698936
    goto/16 :goto_14

    .line 40698937
    .line 40698938
    :pswitch_e
    const/4 v3, 0x0

    .line 40698939
    move-object/from16 v2, p0

    .line 40698940
    .line 40698941
    invoke-static {v2, v1, v3}, Lp6/c;->e(Landroid/util/JsonReader;Lf6/f;Z)Ll6/b;

    .line 40698942
    .line 40698943
    .line 40698944
    move-result-object v33

    .line 40698945
    goto/16 :goto_14

    .line 40698946
    .line 40698947
    :pswitch_f
    const/4 v3, 0x0

    .line 40698948
    move-object/from16 v2, p0

    .line 40698949
    .line 40698950
    invoke-static {v2, v1, v3}, Lp6/c;->e(Landroid/util/JsonReader;Lf6/f;Z)Ll6/b;

    .line 40698951
    .line 40698952
    .line 40698953
    move-result-object v39

    .line 40698954
    goto/16 :goto_14

    .line 40698955
    .line 40698956
    :pswitch_10
    const/4 v3, 0x0

    .line 40698957
    move-object/from16 v2, p0

    .line 40698958
    .line 40698959
    invoke-static/range {p0 .. p1}, Lp6/c;->d(Landroid/util/JsonReader;Lf6/f;)Ll6/b;

    .line 40698960
    .line 40698961
    .line 40698962
    move-result-object v37

    .line 40698963
    goto/16 :goto_14

    .line 40698964
    .line 40698965
    :pswitch_11
    const/4 v3, 0x0

    .line 40698966
    move-object/from16 v2, p0

    .line 40698967
    .line 40698968
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40698969
    .line 40698970
    .line 40698971
    move-result-object v31

    .line 40698972
    goto/16 :goto_14

    .line 40698973
    .line 40698974
    :pswitch_12
    const/4 v3, 0x0

    .line 40698975
    move-object/from16 v2, p0

    .line 40698976
    .line 40698977
    invoke-static {v2, v1, v3}, Lp6/c;->e(Landroid/util/JsonReader;Lf6/f;Z)Ll6/b;

    .line 40698978
    .line 40698979
    .line 40698980
    move-result-object v38

    .line 40698981
    goto/16 :goto_14

    .line 40698982
    .line 40698983
    :pswitch_13
    const/4 v3, 0x0

    .line 40698984
    move-object/from16 v2, p0

    .line 40698985
    .line 40698986
    invoke-static/range {p0 .. p1}, Lp6/c;->d(Landroid/util/JsonReader;Lf6/f;)Ll6/b;

    .line 40698987
    .line 40698988
    .line 40698989
    move-result-object v36

    .line 40698990
    goto/16 :goto_14

    .line 40698991
    .line 40698992
    :pswitch_14
    const/4 v3, 0x0

    .line 40698993
    move-object/from16 v2, p0

    .line 40698994
    .line 40698995
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 40698996
    .line 40698997
    .line 40698998
    move-result v4

    .line 40698999
    move/from16 v40, v4

    .line 40699000
    .line 40699001
    goto/16 :goto_14

    .line 40699002
    .line 40699003
    :pswitch_15
    const/4 v3, 0x0

    .line 40699004
    move-object/from16 v2, p0

    .line 40699005
    .line 40699006
    invoke-static {v2, v1, v3}, Lp6/c;->e(Landroid/util/JsonReader;Lf6/f;Z)Ll6/b;

    .line 40699007
    .line 40699008
    .line 40699009
    move-result-object v35

    .line 40699010
    goto/16 :goto_14

    .line 40699011
    .line 40699012
    :pswitch_16
    move-object/from16 v2, p0

    .line 40699013
    .line 40699014
    invoke-static/range {p0 .. p1}, Lp6/a;->b(Landroid/util/JsonReader;Lf6/f;)Ll6/m;

    .line 40699015
    .line 40699016
    .line 40699017
    move-result-object v34

    .line 40699018
    goto/16 :goto_14

    .line 40699019
    .line 40699020
    :cond_58
    move-object/from16 v2, p0

    .line 40699021
    .line 40699022
    new-instance v0, Lcom/airbnb/lottie/model/content/PolystarShape;

    .line 40699023
    .line 40699024
    move-object/from16 v30, v0

    .line 40699025
    .line 40699026
    invoke-direct/range {v30 .. v40}, Lcom/airbnb/lottie/model/content/PolystarShape;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/PolystarShape$Type;Ll6/b;Ll6/m;Ll6/b;Ll6/b;Ll6/b;Ll6/b;Ll6/b;Z)V

    .line 40699027
    .line 40699028
    .line 40699029
    goto/16 :goto_24

    .line 40699030
    .line 40699031
    :pswitch_17
    move-object v2, v0

    .line 40699032
    move-object v0, v14

    .line 40699033
    const/4 v3, 0x0

    .line 40699034
    const/4 v4, 0x0

    .line 40699035
    const/4 v5, 0x0

    .line 40699036
    const/4 v6, 0x0

    .line 40699037
    :goto_17
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40699038
    .line 40699039
    .line 40699040
    move-result v7

    .line 40699041
    if-eqz v7, :cond_65

    .line 40699042
    .line 40699043
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40699044
    .line 40699045
    .line 40699046
    move-result-object v7

    .line 40699047
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40699048
    .line 40699049
    .line 40699050
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 40699051
    .line 40699052
    .line 40699053
    move-result v9

    .line 40699054
    const/16 v10, 0xcfc

    .line 40699055
    .line 40699056
    if-eq v9, v10, :cond_5f

    .line 40699057
    .line 40699058
    const/16 v10, 0xd68

    .line 40699059
    .line 40699060
    if-eq v9, v10, :cond_5d

    .line 40699061
    .line 40699062
    const/16 v10, 0xdbf

    .line 40699063
    .line 40699064
    if-eq v9, v10, :cond_5b

    .line 40699065
    .line 40699066
    const v10, 0x197df

    .line 40699067
    .line 40699068
    .line 40699069
    if-eq v9, v10, :cond_59

    .line 40699070
    .line 40699071
    goto :goto_18

    .line 40699072
    :cond_59
    const-string v9, "ind"

    .line 40699073
    .line 40699074
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699075
    .line 40699076
    .line 40699077
    move-result v7

    .line 40699078
    if-nez v7, :cond_5a

    .line 40699079
    .line 40699080
    goto :goto_18

    .line 40699081
    :cond_5a
    const/4 v7, 0x3

    .line 40699082
    goto :goto_19

    .line 40699083
    :cond_5b
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699084
    .line 40699085
    .line 40699086
    move-result v7

    .line 40699087
    if-nez v7, :cond_5c

    .line 40699088
    .line 40699089
    goto :goto_18

    .line 40699090
    :cond_5c
    const/4 v7, 0x2

    .line 40699091
    goto :goto_19

    .line 40699092
    :cond_5d
    const-string v9, "ks"

    .line 40699093
    .line 40699094
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699095
    .line 40699096
    .line 40699097
    move-result v7

    .line 40699098
    if-nez v7, :cond_5e

    .line 40699099
    .line 40699100
    goto :goto_18

    .line 40699101
    :cond_5e
    const/4 v7, 0x1

    .line 40699102
    goto :goto_19

    .line 40699103
    :cond_5f
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699104
    .line 40699105
    .line 40699106
    move-result v7

    .line 40699107
    if-nez v7, :cond_60

    .line 40699108
    .line 40699109
    :goto_18
    const/4 v7, -0x1

    .line 40699110
    goto :goto_19

    .line 40699111
    :cond_60
    const/4 v7, 0x0

    .line 40699112
    :goto_19
    if-eqz v7, :cond_64

    .line 40699113
    .line 40699114
    const/4 v9, 0x1

    .line 40699115
    if-eq v7, v9, :cond_63

    .line 40699116
    .line 40699117
    const/4 v9, 0x2

    .line 40699118
    if-eq v7, v9, :cond_62

    .line 40699119
    .line 40699120
    const/4 v9, 0x3

    .line 40699121
    if-eq v7, v9, :cond_61

    .line 40699122
    .line 40699123
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40699124
    .line 40699125
    .line 40699126
    goto :goto_17

    .line 40699127
    :cond_61
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40699128
    .line 40699129
    .line 40699130
    move-result v4

    .line 40699131
    goto :goto_17

    .line 40699132
    :cond_62
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40699133
    .line 40699134
    .line 40699135
    move-result-object v6

    .line 40699136
    goto :goto_17

    .line 40699137
    :cond_63
    invoke-static/range {p0 .. p1}, Lp6/c;->i(Landroid/util/JsonReader;Lf6/f;)Ll6/h;

    .line 40699138
    .line 40699139
    .line 40699140
    move-result-object v3

    .line 40699141
    goto :goto_17

    .line 40699142
    :cond_64
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 40699143
    .line 40699144
    .line 40699145
    move-result v5

    .line 40699146
    goto :goto_17

    .line 40699147
    :cond_65
    new-instance v0, Lm6/j;

    .line 40699148
    .line 40699149
    invoke-direct {v0, v6, v4, v3, v5}, Lm6/j;-><init>(Ljava/lang/String;ILl6/h;Z)V

    .line 40699150
    .line 40699151
    .line 40699152
    goto/16 :goto_24

    .line 40699153
    .line 40699154
    :pswitch_18
    move-object v2, v0

    .line 40699155
    move-object v0, v14

    .line 40699156
    const/4 v3, 0x0

    .line 40699157
    const/4 v9, 0x0

    .line 40699158
    const/4 v10, 0x0

    .line 40699159
    const/4 v12, 0x0

    .line 40699160
    const/16 v16, 0x0

    .line 40699161
    .line 40699162
    :goto_1a
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40699163
    .line 40699164
    .line 40699165
    move-result v4

    .line 40699166
    if-eqz v4, :cond_75

    .line 40699167
    .line 40699168
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40699169
    .line 40699170
    .line 40699171
    move-result-object v4

    .line 40699172
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40699173
    .line 40699174
    .line 40699175
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 40699176
    .line 40699177
    .line 40699178
    move-result v5

    .line 40699179
    const/16 v6, 0x63

    .line 40699180
    .line 40699181
    if-eq v5, v6, :cond_6e

    .line 40699182
    .line 40699183
    const/16 v6, 0x6f

    .line 40699184
    .line 40699185
    if-eq v5, v6, :cond_6c

    .line 40699186
    .line 40699187
    const/16 v6, 0xcfc

    .line 40699188
    .line 40699189
    if-eq v5, v6, :cond_6a

    .line 40699190
    .line 40699191
    const/16 v6, 0xdbf

    .line 40699192
    .line 40699193
    if-eq v5, v6, :cond_68

    .line 40699194
    .line 40699195
    const/16 v6, 0xe7e

    .line 40699196
    .line 40699197
    if-eq v5, v6, :cond_66

    .line 40699198
    .line 40699199
    goto :goto_1b

    .line 40699200
    :cond_66
    const-string v5, "tr"

    .line 40699201
    .line 40699202
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699203
    .line 40699204
    .line 40699205
    move-result v4

    .line 40699206
    if-nez v4, :cond_67

    .line 40699207
    .line 40699208
    goto :goto_1b

    .line 40699209
    :cond_67
    const/4 v4, 0x4

    .line 40699210
    goto :goto_1c

    .line 40699211
    :cond_68
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699212
    .line 40699213
    .line 40699214
    move-result v4

    .line 40699215
    if-nez v4, :cond_69

    .line 40699216
    .line 40699217
    goto :goto_1b

    .line 40699218
    :cond_69
    const/4 v4, 0x3

    .line 40699219
    goto :goto_1c

    .line 40699220
    :cond_6a
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699221
    .line 40699222
    .line 40699223
    move-result v4

    .line 40699224
    if-nez v4, :cond_6b

    .line 40699225
    .line 40699226
    goto :goto_1b

    .line 40699227
    :cond_6b
    const/4 v4, 0x2

    .line 40699228
    goto :goto_1c

    .line 40699229
    :cond_6c
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699230
    .line 40699231
    .line 40699232
    move-result v4

    .line 40699233
    if-nez v4, :cond_6d

    .line 40699234
    .line 40699235
    goto :goto_1b

    .line 40699236
    :cond_6d
    const/4 v4, 0x1

    .line 40699237
    goto :goto_1c

    .line 40699238
    :cond_6e
    const-string v5, "c"

    .line 40699239
    .line 40699240
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699241
    .line 40699242
    .line 40699243
    move-result v4

    .line 40699244
    if-nez v4, :cond_6f

    .line 40699245
    .line 40699246
    :goto_1b
    const/4 v4, -0x1

    .line 40699247
    goto :goto_1c

    .line 40699248
    :cond_6f
    const/4 v4, 0x0

    .line 40699249
    :goto_1c
    if-eqz v4, :cond_74

    .line 40699250
    .line 40699251
    const/4 v5, 0x1

    .line 40699252
    if-eq v4, v5, :cond_73

    .line 40699253
    .line 40699254
    const/4 v5, 0x2

    .line 40699255
    if-eq v4, v5, :cond_72

    .line 40699256
    .line 40699257
    const/4 v5, 0x3

    .line 40699258
    if-eq v4, v5, :cond_71

    .line 40699259
    .line 40699260
    const/4 v5, 0x4

    .line 40699261
    if-eq v4, v5, :cond_70

    .line 40699262
    .line 40699263
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40699264
    .line 40699265
    .line 40699266
    goto :goto_1a

    .line 40699267
    :cond_70
    invoke-static/range {p0 .. p1}, Lp6/b;->a(Landroid/util/JsonReader;Lf6/f;)Ll6/l;

    .line 40699268
    .line 40699269
    .line 40699270
    move-result-object v3

    .line 40699271
    goto :goto_1a

    .line 40699272
    :cond_71
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40699273
    .line 40699274
    .line 40699275
    move-result-object v16

    .line 40699276
    goto :goto_1a

    .line 40699277
    :cond_72
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 40699278
    .line 40699279
    .line 40699280
    move-result v12

    .line 40699281
    goto :goto_1a

    .line 40699282
    :cond_73
    const/4 v4, 0x0

    .line 40699283
    invoke-static {v2, v1, v4}, Lp6/c;->e(Landroid/util/JsonReader;Lf6/f;Z)Ll6/b;

    .line 40699284
    .line 40699285
    .line 40699286
    move-result-object v10

    .line 40699287
    goto :goto_1a

    .line 40699288
    :cond_74
    const/4 v4, 0x0

    .line 40699289
    invoke-static {v2, v1, v4}, Lp6/c;->e(Landroid/util/JsonReader;Lf6/f;Z)Ll6/b;

    .line 40699290
    .line 40699291
    .line 40699292
    move-result-object v9

    .line 40699293
    goto/16 :goto_1a

    .line 40699294
    .line 40699295
    :cond_75
    new-instance v0, Lm6/f;

    .line 40699296
    .line 40699297
    move-object v7, v0

    .line 40699298
    move-object/from16 v8, v16

    .line 40699299
    .line 40699300
    move-object v11, v3

    .line 40699301
    invoke-direct/range {v7 .. v12}, Lm6/f;-><init>(Ljava/lang/String;Ll6/b;Ll6/b;Ll6/l;Z)V

    .line 40699302
    .line 40699303
    .line 40699304
    goto/16 :goto_24

    .line 40699305
    .line 40699306
    :pswitch_19
    move-object v2, v0

    .line 40699307
    move-object v0, v14

    .line 40699308
    const/4 v3, 0x0

    .line 40699309
    const/16 v16, 0x0

    .line 40699310
    .line 40699311
    const/16 v18, 0x0

    .line 40699312
    .line 40699313
    const/16 v19, 0x0

    .line 40699314
    .line 40699315
    const/16 v20, 0x0

    .line 40699316
    .line 40699317
    :goto_1d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40699318
    .line 40699319
    .line 40699320
    move-result v4

    .line 40699321
    if-eqz v4, :cond_85

    .line 40699322
    .line 40699323
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40699324
    .line 40699325
    .line 40699326
    move-result-object v4

    .line 40699327
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40699328
    .line 40699329
    .line 40699330
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 40699331
    .line 40699332
    .line 40699333
    move-result v5

    .line 40699334
    const/16 v6, 0x70

    .line 40699335
    .line 40699336
    if-eq v5, v6, :cond_7e

    .line 40699337
    .line 40699338
    const/16 v6, 0xcfc

    .line 40699339
    .line 40699340
    if-eq v5, v6, :cond_7c

    .line 40699341
    .line 40699342
    const/16 v6, 0xdbf

    .line 40699343
    .line 40699344
    if-eq v5, v6, :cond_7a

    .line 40699345
    .line 40699346
    const/16 v6, 0x72

    .line 40699347
    .line 40699348
    if-eq v5, v6, :cond_78

    .line 40699349
    .line 40699350
    if-eq v5, v15, :cond_76

    .line 40699351
    .line 40699352
    goto :goto_1e

    .line 40699353
    :cond_76
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699354
    .line 40699355
    .line 40699356
    move-result v4

    .line 40699357
    if-nez v4, :cond_77

    .line 40699358
    .line 40699359
    goto :goto_1e

    .line 40699360
    :cond_77
    const/4 v4, 0x2

    .line 40699361
    goto :goto_1f

    .line 40699362
    :cond_78
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699363
    .line 40699364
    .line 40699365
    move-result v4

    .line 40699366
    if-nez v4, :cond_79

    .line 40699367
    .line 40699368
    goto :goto_1e

    .line 40699369
    :cond_79
    const/4 v4, 0x1

    .line 40699370
    goto :goto_1f

    .line 40699371
    :cond_7a
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699372
    .line 40699373
    .line 40699374
    move-result v4

    .line 40699375
    if-nez v4, :cond_7b

    .line 40699376
    .line 40699377
    goto :goto_1e

    .line 40699378
    :cond_7b
    const/4 v4, 0x4

    .line 40699379
    goto :goto_1f

    .line 40699380
    :cond_7c
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699381
    .line 40699382
    .line 40699383
    move-result v4

    .line 40699384
    if-nez v4, :cond_7d

    .line 40699385
    .line 40699386
    goto :goto_1e

    .line 40699387
    :cond_7d
    const/4 v4, 0x3

    .line 40699388
    goto :goto_1f

    .line 40699389
    :cond_7e
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699390
    .line 40699391
    .line 40699392
    move-result v4

    .line 40699393
    if-nez v4, :cond_7f

    .line 40699394
    .line 40699395
    :goto_1e
    const/4 v4, -0x1

    .line 40699396
    goto :goto_1f

    .line 40699397
    :cond_7f
    const/4 v4, 0x0

    .line 40699398
    :goto_1f
    if-eqz v4, :cond_84

    .line 40699399
    .line 40699400
    const/4 v5, 0x1

    .line 40699401
    if-eq v4, v5, :cond_83

    .line 40699402
    .line 40699403
    const/4 v5, 0x2

    .line 40699404
    if-eq v4, v5, :cond_82

    .line 40699405
    .line 40699406
    const/4 v5, 0x3

    .line 40699407
    if-eq v4, v5, :cond_81

    .line 40699408
    .line 40699409
    const/4 v5, 0x4

    .line 40699410
    if-eq v4, v5, :cond_80

    .line 40699411
    .line 40699412
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40699413
    .line 40699414
    .line 40699415
    goto :goto_1d

    .line 40699416
    :cond_80
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40699417
    .line 40699418
    .line 40699419
    move-result-object v18

    .line 40699420
    goto :goto_1d

    .line 40699421
    :cond_81
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 40699422
    .line 40699423
    .line 40699424
    move-result v3

    .line 40699425
    goto :goto_1d

    .line 40699426
    :cond_82
    invoke-static/range {p0 .. p1}, Lp6/c;->h(Landroid/util/JsonReader;Lf6/f;)Ll6/f;

    .line 40699427
    .line 40699428
    .line 40699429
    move-result-object v20

    .line 40699430
    goto :goto_1d

    .line 40699431
    :cond_83
    invoke-static/range {p0 .. p1}, Lp6/c;->d(Landroid/util/JsonReader;Lf6/f;)Ll6/b;

    .line 40699432
    .line 40699433
    .line 40699434
    move-result-object v16

    .line 40699435
    goto :goto_1d

    .line 40699436
    :cond_84
    invoke-static/range {p0 .. p1}, Lp6/a;->b(Landroid/util/JsonReader;Lf6/f;)Ll6/m;

    .line 40699437
    .line 40699438
    .line 40699439
    move-result-object v19

    .line 40699440
    goto :goto_1d

    .line 40699441
    :cond_85
    new-instance v0, Lm6/e;

    .line 40699442
    .line 40699443
    move-object/from16 v17, v0

    .line 40699444
    .line 40699445
    move-object/from16 v21, v16

    .line 40699446
    .line 40699447
    move/from16 v22, v3

    .line 40699448
    .line 40699449
    invoke-direct/range {v17 .. v22}, Lm6/e;-><init>(Ljava/lang/String;Ll6/m;Ll6/f;Ll6/b;Z)V

    .line 40699450
    .line 40699451
    .line 40699452
    goto/16 :goto_24

    .line 40699453
    .line 40699454
    :goto_20
    move-object v4, v2

    .line 40699455
    goto/16 :goto_48

    .line 40699456
    .line 40699457
    :pswitch_1a
    move-object v2, v0

    .line 40699458
    move-object v0, v14

    .line 40699459
    const/4 v3, 0x0

    .line 40699460
    const/4 v4, 0x0

    .line 40699461
    const/4 v6, 0x0

    .line 40699462
    :goto_21
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40699463
    .line 40699464
    .line 40699465
    move-result v5

    .line 40699466
    if-eqz v5, :cond_8f

    .line 40699467
    .line 40699468
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40699469
    .line 40699470
    .line 40699471
    move-result-object v5

    .line 40699472
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40699473
    .line 40699474
    .line 40699475
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 40699476
    .line 40699477
    .line 40699478
    move-result v7

    .line 40699479
    const/16 v9, 0xcfc

    .line 40699480
    .line 40699481
    if-eq v7, v9, :cond_8a

    .line 40699482
    .line 40699483
    const/16 v9, 0xda0

    .line 40699484
    .line 40699485
    if-eq v7, v9, :cond_88

    .line 40699486
    .line 40699487
    const/16 v9, 0xdbf

    .line 40699488
    .line 40699489
    if-eq v7, v9, :cond_86

    .line 40699490
    .line 40699491
    goto :goto_22

    .line 40699492
    :cond_86
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699493
    .line 40699494
    .line 40699495
    move-result v5

    .line 40699496
    if-nez v5, :cond_87

    .line 40699497
    .line 40699498
    goto :goto_22

    .line 40699499
    :cond_87
    const/4 v5, 0x2

    .line 40699500
    goto :goto_23

    .line 40699501
    :cond_88
    const-string v7, "mm"

    .line 40699502
    .line 40699503
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699504
    .line 40699505
    .line 40699506
    move-result v5

    .line 40699507
    if-nez v5, :cond_89

    .line 40699508
    .line 40699509
    goto :goto_22

    .line 40699510
    :cond_89
    const/4 v5, 0x1

    .line 40699511
    goto :goto_23

    .line 40699512
    :cond_8a
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699513
    .line 40699514
    .line 40699515
    move-result v5

    .line 40699516
    if-nez v5, :cond_8b

    .line 40699517
    .line 40699518
    :goto_22
    const/4 v5, -0x1

    .line 40699519
    goto :goto_23

    .line 40699520
    :cond_8b
    const/4 v5, 0x0

    .line 40699521
    :goto_23
    if-eqz v5, :cond_8e

    .line 40699522
    .line 40699523
    const/4 v7, 0x1

    .line 40699524
    if-eq v5, v7, :cond_8d

    .line 40699525
    .line 40699526
    const/4 v7, 0x2

    .line 40699527
    if-eq v5, v7, :cond_8c

    .line 40699528
    .line 40699529
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40699530
    .line 40699531
    .line 40699532
    goto :goto_21

    .line 40699533
    :cond_8c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40699534
    .line 40699535
    .line 40699536
    move-result-object v6

    .line 40699537
    goto :goto_21

    .line 40699538
    :cond_8d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40699539
    .line 40699540
    .line 40699541
    move-result v3

    .line 40699542
    invoke-static {v3}, Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;->forId(I)Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;

    .line 40699543
    .line 40699544
    .line 40699545
    move-result-object v3

    .line 40699546
    goto :goto_21

    .line 40699547
    :cond_8e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 40699548
    .line 40699549
    .line 40699550
    move-result v4

    .line 40699551
    goto :goto_21

    .line 40699552
    :cond_8f
    new-instance v0, Lcom/airbnb/lottie/model/content/MergePaths;

    .line 40699553
    .line 40699554
    invoke-direct {v0, v6, v3, v4}, Lcom/airbnb/lottie/model/content/MergePaths;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/MergePaths$MergePathsMode;Z)V

    .line 40699555
    .line 40699556
    .line 40699557
    const-string v3, "Animation contains merge paths. Merge paths are only supported on KitKat+ and must be manually enabled by calling enableMergePathsForKitKatAndAbove()."

    .line 40699558
    .line 40699559
    invoke-virtual {v1, v3}, Lf6/f;->a(Ljava/lang/String;)V

    .line 40699560
    .line 40699561
    .line 40699562
    :goto_24
    move-object v6, v0

    .line 40699563
    goto :goto_20

    .line 40699564
    :pswitch_1b
    move-object v2, v0

    .line 40699565
    move-object v0, v14

    .line 40699566
    new-instance v3, Ljava/util/ArrayList;

    .line 40699567
    .line 40699568
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40699569
    .line 40699570
    .line 40699571
    const/4 v4, 0x0

    .line 40699572
    const/4 v6, 0x0

    .line 40699573
    const/4 v7, 0x0

    .line 40699574
    const/4 v13, 0x0

    .line 40699575
    const/4 v14, 0x0

    .line 40699576
    const/16 v24, 0x0

    .line 40699577
    .line 40699578
    const/16 v27, 0x0

    .line 40699579
    .line 40699580
    const/16 v28, 0x0

    .line 40699581
    .line 40699582
    const/16 v31, 0x0

    .line 40699583
    .line 40699584
    const/16 v32, 0x0

    .line 40699585
    .line 40699586
    const/16 v33, 0x0

    .line 40699587
    .line 40699588
    const/16 v34, 0x0

    .line 40699589
    .line 40699590
    const/16 v35, 0x0

    .line 40699591
    .line 40699592
    :goto_25
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40699593
    .line 40699594
    .line 40699595
    move-result v4

    .line 40699596
    if-eqz v4, :cond_b4

    .line 40699597
    .line 40699598
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40699599
    .line 40699600
    .line 40699601
    move-result-object v4

    .line 40699602
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40699603
    .line 40699604
    .line 40699605
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 40699606
    .line 40699607
    .line 40699608
    move-result v15

    .line 40699609
    move-object/from16 v37, v14

    .line 40699610
    .line 40699611
    const/16 v14, 0x64

    .line 40699612
    .line 40699613
    if-eq v15, v14, :cond_a6

    .line 40699614
    .line 40699615
    const/16 v14, 0x65

    .line 40699616
    .line 40699617
    if-eq v15, v14, :cond_a4

    .line 40699618
    .line 40699619
    const/16 v14, 0x67

    .line 40699620
    .line 40699621
    if-eq v15, v14, :cond_a2

    .line 40699622
    .line 40699623
    const/16 v14, 0x6f

    .line 40699624
    .line 40699625
    if-eq v15, v14, :cond_a0

    .line 40699626
    .line 40699627
    const/16 v14, 0x77

    .line 40699628
    .line 40699629
    if-eq v15, v14, :cond_9e

    .line 40699630
    .line 40699631
    const/16 v14, 0xcfc

    .line 40699632
    .line 40699633
    if-eq v15, v14, :cond_9c

    .line 40699634
    .line 40699635
    const/16 v14, 0xd77

    .line 40699636
    .line 40699637
    if-eq v15, v14, :cond_9a

    .line 40699638
    .line 40699639
    const/16 v14, 0xd7e

    .line 40699640
    .line 40699641
    if-eq v15, v14, :cond_98

    .line 40699642
    .line 40699643
    const/16 v14, 0xd9f

    .line 40699644
    .line 40699645
    if-eq v15, v14, :cond_96

    .line 40699646
    .line 40699647
    const/16 v14, 0xdbf

    .line 40699648
    .line 40699649
    if-eq v15, v14, :cond_94

    .line 40699650
    .line 40699651
    const/16 v14, 0x73

    .line 40699652
    .line 40699653
    if-eq v15, v14, :cond_92

    .line 40699654
    .line 40699655
    const/16 v14, 0x74

    .line 40699656
    .line 40699657
    if-eq v15, v14, :cond_90

    .line 40699658
    .line 40699659
    goto/16 :goto_26

    .line 40699660
    .line 40699661
    :cond_90
    const-string v14, "t"

    .line 40699662
    .line 40699663
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699664
    .line 40699665
    .line 40699666
    move-result v4

    .line 40699667
    if-nez v4, :cond_91

    .line 40699668
    .line 40699669
    goto/16 :goto_26

    .line 40699670
    .line 40699671
    :cond_91
    const/4 v4, 0x5

    .line 40699672
    goto/16 :goto_27

    .line 40699673
    .line 40699674
    :cond_92
    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699675
    .line 40699676
    .line 40699677
    move-result v4

    .line 40699678
    if-nez v4, :cond_93

    .line 40699679
    .line 40699680
    goto/16 :goto_26

    .line 40699681
    .line 40699682
    :cond_93
    const/4 v4, 0x4

    .line 40699683
    goto/16 :goto_27

    .line 40699684
    .line 40699685
    :cond_94
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699686
    .line 40699687
    .line 40699688
    move-result v4

    .line 40699689
    if-nez v4, :cond_95

    .line 40699690
    .line 40699691
    goto/16 :goto_26

    .line 40699692
    .line 40699693
    :cond_95
    const/16 v4, 0xb

    .line 40699694
    .line 40699695
    goto/16 :goto_27

    .line 40699696
    .line 40699697
    :cond_96
    const-string v14, "ml"

    .line 40699698
    .line 40699699
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699700
    .line 40699701
    .line 40699702
    move-result v4

    .line 40699703
    if-nez v4, :cond_97

    .line 40699704
    .line 40699705
    goto :goto_26

    .line 40699706
    :cond_97
    const/16 v4, 0xa

    .line 40699707
    .line 40699708
    goto :goto_27

    .line 40699709
    :cond_98
    const-string v14, "lj"

    .line 40699710
    .line 40699711
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699712
    .line 40699713
    .line 40699714
    move-result v4

    .line 40699715
    if-nez v4, :cond_99

    .line 40699716
    .line 40699717
    goto :goto_26

    .line 40699718
    :cond_99
    const/16 v4, 0x9

    .line 40699719
    .line 40699720
    goto :goto_27

    .line 40699721
    :cond_9a
    const-string v14, "lc"

    .line 40699722
    .line 40699723
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699724
    .line 40699725
    .line 40699726
    move-result v4

    .line 40699727
    if-nez v4, :cond_9b

    .line 40699728
    .line 40699729
    goto :goto_26

    .line 40699730
    :cond_9b
    const/16 v4, 0x8

    .line 40699731
    .line 40699732
    goto :goto_27

    .line 40699733
    :cond_9c
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699734
    .line 40699735
    .line 40699736
    move-result v4

    .line 40699737
    if-nez v4, :cond_9d

    .line 40699738
    .line 40699739
    goto :goto_26

    .line 40699740
    :cond_9d
    const/4 v4, 0x7

    .line 40699741
    goto :goto_27

    .line 40699742
    :cond_9e
    const-string v14, "w"

    .line 40699743
    .line 40699744
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699745
    .line 40699746
    .line 40699747
    move-result v4

    .line 40699748
    if-nez v4, :cond_9f

    .line 40699749
    .line 40699750
    goto :goto_26

    .line 40699751
    :cond_9f
    const/4 v4, 0x6

    .line 40699752
    goto :goto_27

    .line 40699753
    :cond_a0
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699754
    .line 40699755
    .line 40699756
    move-result v4

    .line 40699757
    if-nez v4, :cond_a1

    .line 40699758
    .line 40699759
    goto :goto_26

    .line 40699760
    :cond_a1
    const/4 v4, 0x3

    .line 40699761
    goto :goto_27

    .line 40699762
    :cond_a2
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699763
    .line 40699764
    .line 40699765
    move-result v4

    .line 40699766
    if-nez v4, :cond_a3

    .line 40699767
    .line 40699768
    goto :goto_26

    .line 40699769
    :cond_a3
    const/4 v4, 0x2

    .line 40699770
    goto :goto_27

    .line 40699771
    :cond_a4
    const-string v14, "e"

    .line 40699772
    .line 40699773
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699774
    .line 40699775
    .line 40699776
    move-result v4

    .line 40699777
    if-nez v4, :cond_a5

    .line 40699778
    .line 40699779
    goto :goto_26

    .line 40699780
    :cond_a5
    const/4 v4, 0x1

    .line 40699781
    goto :goto_27

    .line 40699782
    :cond_a6
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699783
    .line 40699784
    .line 40699785
    move-result v4

    .line 40699786
    if-nez v4, :cond_a7

    .line 40699787
    .line 40699788
    :goto_26
    const/4 v4, -0x1

    .line 40699789
    goto :goto_27

    .line 40699790
    :cond_a7
    const/4 v4, 0x0

    .line 40699791
    :goto_27
    packed-switch v4, :pswitch_data_3

    .line 40699792
    .line 40699793
    .line 40699794
    const/4 v2, 0x0

    .line 40699795
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40699796
    .line 40699797
    .line 40699798
    move-object/from16 v14, v37

    .line 40699799
    .line 40699800
    goto/16 :goto_33

    .line 40699801
    .line 40699802
    :pswitch_1c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40699803
    .line 40699804
    .line 40699805
    move-result-object v6

    .line 40699806
    goto/16 :goto_2a

    .line 40699807
    .line 40699808
    :pswitch_1d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextDouble()D

    .line 40699809
    .line 40699810
    .line 40699811
    move-result-wide v14

    .line 40699812
    double-to-float v4, v14

    .line 40699813
    move/from16 v33, v4

    .line 40699814
    .line 40699815
    goto/16 :goto_2a

    .line 40699816
    .line 40699817
    :pswitch_1e
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;

    .line 40699818
    .line 40699819
    .line 40699820
    move-result-object v4

    .line 40699821
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40699822
    .line 40699823
    .line 40699824
    move-result v14

    .line 40699825
    const/4 v15, 0x1

    .line 40699826
    sub-int/2addr v14, v15

    .line 40699827
    aget-object v32, v4, v14

    .line 40699828
    .line 40699829
    goto/16 :goto_2a

    .line 40699830
    .line 40699831
    :pswitch_1f
    const/4 v15, 0x1

    .line 40699832
    invoke-static {}, Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;->values()[Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;

    .line 40699833
    .line 40699834
    .line 40699835
    move-result-object v4

    .line 40699836
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40699837
    .line 40699838
    .line 40699839
    move-result v14

    .line 40699840
    sub-int/2addr v14, v15

    .line 40699841
    aget-object v31, v4, v14

    .line 40699842
    .line 40699843
    goto :goto_2a

    .line 40699844
    :pswitch_20
    const/4 v15, 0x1

    .line 40699845
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 40699846
    .line 40699847
    .line 40699848
    move-result v35

    .line 40699849
    goto :goto_2a

    .line 40699850
    :pswitch_21
    const/4 v15, 0x1

    .line 40699851
    invoke-static/range {p0 .. p1}, Lp6/c;->d(Landroid/util/JsonReader;Lf6/f;)Ll6/b;

    .line 40699852
    .line 40699853
    .line 40699854
    move-result-object v28

    .line 40699855
    goto :goto_2a

    .line 40699856
    :pswitch_22
    const/4 v15, 0x1

    .line 40699857
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40699858
    .line 40699859
    .line 40699860
    move-result v4

    .line 40699861
    if-ne v4, v15, :cond_a8

    .line 40699862
    .line 40699863
    sget-object v4, Lcom/airbnb/lottie/model/content/GradientType;->LINEAR:Lcom/airbnb/lottie/model/content/GradientType;

    .line 40699864
    .line 40699865
    goto :goto_28

    .line 40699866
    :cond_a8
    sget-object v4, Lcom/airbnb/lottie/model/content/GradientType;->RADIAL:Lcom/airbnb/lottie/model/content/GradientType;

    .line 40699867
    .line 40699868
    :goto_28
    move-object v7, v4

    .line 40699869
    goto :goto_2a

    .line 40699870
    :pswitch_23
    invoke-static/range {p0 .. p1}, Lp6/c;->h(Landroid/util/JsonReader;Lf6/f;)Ll6/f;

    .line 40699871
    .line 40699872
    .line 40699873
    move-result-object v4

    .line 40699874
    move-object/from16 v24, v4

    .line 40699875
    .line 40699876
    goto :goto_2a

    .line 40699877
    :pswitch_24
    invoke-static/range {p0 .. p1}, Lp6/c;->g(Landroid/util/JsonReader;Lf6/f;)Ll6/d;

    .line 40699878
    .line 40699879
    .line 40699880
    move-result-object v4

    .line 40699881
    move-object v14, v4

    .line 40699882
    goto :goto_2b

    .line 40699883
    :pswitch_25
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 40699884
    .line 40699885
    .line 40699886
    const/4 v4, -0x1

    .line 40699887
    :goto_29
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40699888
    .line 40699889
    .line 40699890
    move-result v14

    .line 40699891
    if-eqz v14, :cond_ab

    .line 40699892
    .line 40699893
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40699894
    .line 40699895
    .line 40699896
    move-result-object v14

    .line 40699897
    invoke-static {v14}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40699898
    .line 40699899
    .line 40699900
    const-string v15, "k"

    .line 40699901
    .line 40699902
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699903
    .line 40699904
    .line 40699905
    move-result v15

    .line 40699906
    if-nez v15, :cond_aa

    .line 40699907
    .line 40699908
    invoke-virtual {v14, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699909
    .line 40699910
    .line 40699911
    move-result v14

    .line 40699912
    if-nez v14, :cond_a9

    .line 40699913
    .line 40699914
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40699915
    .line 40699916
    .line 40699917
    goto :goto_29

    .line 40699918
    :cond_a9
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40699919
    .line 40699920
    .line 40699921
    move-result v4

    .line 40699922
    goto :goto_29

    .line 40699923
    :cond_aa
    invoke-static {v2, v1, v4}, Lp6/c;->f(Landroid/util/JsonReader;Lf6/f;I)Ll6/c;

    .line 40699924
    .line 40699925
    .line 40699926
    move-result-object v13

    .line 40699927
    goto :goto_29

    .line 40699928
    :cond_ab
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 40699929
    .line 40699930
    .line 40699931
    goto :goto_2a

    .line 40699932
    :pswitch_26
    invoke-static/range {p0 .. p1}, Lp6/c;->h(Landroid/util/JsonReader;Lf6/f;)Ll6/f;

    .line 40699933
    .line 40699934
    .line 40699935
    move-result-object v27

    .line 40699936
    :goto_2a
    move-object/from16 v14, v37

    .line 40699937
    .line 40699938
    :goto_2b
    const/4 v2, 0x0

    .line 40699939
    goto/16 :goto_33

    .line 40699940
    .line 40699941
    :pswitch_27
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 40699942
    .line 40699943
    .line 40699944
    :goto_2c
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40699945
    .line 40699946
    .line 40699947
    move-result v4

    .line 40699948
    if-eqz v4, :cond_b2

    .line 40699949
    .line 40699950
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 40699951
    .line 40699952
    .line 40699953
    const/4 v4, 0x0

    .line 40699954
    const/4 v14, 0x0

    .line 40699955
    :goto_2d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40699956
    .line 40699957
    .line 40699958
    move-result v15

    .line 40699959
    if-eqz v15, :cond_ae

    .line 40699960
    .line 40699961
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40699962
    .line 40699963
    .line 40699964
    move-result-object v15

    .line 40699965
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40699966
    .line 40699967
    .line 40699968
    const-string v2, "n"

    .line 40699969
    .line 40699970
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699971
    .line 40699972
    .line 40699973
    move-result v2

    .line 40699974
    if-nez v2, :cond_ad

    .line 40699975
    .line 40699976
    const-string v2, "v"

    .line 40699977
    .line 40699978
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40699979
    .line 40699980
    .line 40699981
    move-result v2

    .line 40699982
    if-nez v2, :cond_ac

    .line 40699983
    .line 40699984
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40699985
    .line 40699986
    .line 40699987
    goto :goto_2e

    .line 40699988
    :cond_ac
    invoke-static/range {p0 .. p1}, Lp6/c;->d(Landroid/util/JsonReader;Lf6/f;)Ll6/b;

    .line 40699989
    .line 40699990
    .line 40699991
    move-result-object v14

    .line 40699992
    goto :goto_2e

    .line 40699993
    :cond_ad
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40699994
    .line 40699995
    .line 40699996
    move-result-object v4

    .line 40699997
    :goto_2e
    move-object/from16 v2, p0

    .line 40699998
    .line 40699999
    goto :goto_2d

    .line 40700000
    :cond_ae
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 40700001
    .line 40700002
    .line 40700003
    invoke-virtual {v4, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700004
    .line 40700005
    .line 40700006
    move-result v2

    .line 40700007
    if-eqz v2, :cond_af

    .line 40700008
    .line 40700009
    move-object/from16 v34, v14

    .line 40700010
    .line 40700011
    goto :goto_2f

    .line 40700012
    :cond_af
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700013
    .line 40700014
    .line 40700015
    move-result v2

    .line 40700016
    if-nez v2, :cond_b1

    .line 40700017
    .line 40700018
    invoke-virtual {v4, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700019
    .line 40700020
    .line 40700021
    move-result v2

    .line 40700022
    if-eqz v2, :cond_b0

    .line 40700023
    .line 40700024
    goto :goto_30

    .line 40700025
    :cond_b0
    :goto_2f
    const/4 v2, 0x1

    .line 40700026
    goto :goto_31

    .line 40700027
    :cond_b1
    :goto_30
    const/4 v2, 0x1

    .line 40700028
    invoke-virtual {v1, v2}, Lf6/f;->u(Z)V

    .line 40700029
    .line 40700030
    .line 40700031
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40700032
    .line 40700033
    .line 40700034
    :goto_31
    move-object/from16 v2, p0

    .line 40700035
    .line 40700036
    goto :goto_2c

    .line 40700037
    :cond_b2
    const/4 v2, 0x1

    .line 40700038
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 40700039
    .line 40700040
    .line 40700041
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 40700042
    .line 40700043
    .line 40700044
    move-result v4

    .line 40700045
    if-ne v4, v2, :cond_b3

    .line 40700046
    .line 40700047
    const/4 v2, 0x0

    .line 40700048
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40700049
    .line 40700050
    .line 40700051
    move-result-object v4

    .line 40700052
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40700053
    .line 40700054
    .line 40700055
    goto :goto_32

    .line 40700056
    :cond_b3
    const/4 v2, 0x0

    .line 40700057
    :goto_32
    const/16 v15, 0x73

    .line 40700058
    .line 40700059
    move-object/from16 v2, p0

    .line 40700060
    .line 40700061
    move-object/from16 v14, v37

    .line 40700062
    .line 40700063
    goto/16 :goto_25

    .line 40700064
    .line 40700065
    :goto_33
    const/16 v15, 0x73

    .line 40700066
    .line 40700067
    move-object/from16 v2, p0

    .line 40700068
    .line 40700069
    goto/16 :goto_25

    .line 40700070
    .line 40700071
    :cond_b4
    move-object/from16 v37, v14

    .line 40700072
    .line 40700073
    new-instance v0, Lcom/airbnb/lottie/model/content/a;

    .line 40700074
    .line 40700075
    move-object v4, v0

    .line 40700076
    move-object v5, v6

    .line 40700077
    move-object v6, v7

    .line 40700078
    move-object v7, v13

    .line 40700079
    move-object/from16 v8, v37

    .line 40700080
    .line 40700081
    move-object/from16 v9, v24

    .line 40700082
    .line 40700083
    move-object/from16 v10, v27

    .line 40700084
    .line 40700085
    move-object/from16 v11, v28

    .line 40700086
    .line 40700087
    move-object/from16 v12, v31

    .line 40700088
    .line 40700089
    move-object/from16 v13, v32

    .line 40700090
    .line 40700091
    move/from16 v14, v33

    .line 40700092
    .line 40700093
    move-object v15, v3

    .line 40700094
    move-object/from16 v16, v34

    .line 40700095
    .line 40700096
    move/from16 v17, v35

    .line 40700097
    .line 40700098
    invoke-direct/range {v4 .. v17}, Lcom/airbnb/lottie/model/content/a;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/GradientType;Ll6/c;Ll6/d;Ll6/f;Ll6/f;Ll6/b;Lcom/airbnb/lottie/model/content/ShapeStroke$LineCapType;Lcom/airbnb/lottie/model/content/ShapeStroke$LineJoinType;FLjava/util/List;Ll6/b;Z)V

    .line 40700099
    .line 40700100
    .line 40700101
    goto/16 :goto_38

    .line 40700102
    .line 40700103
    :pswitch_28
    move-object v0, v14

    .line 40700104
    const/4 v2, 0x0

    .line 40700105
    new-instance v3, Ljava/util/ArrayList;

    .line 40700106
    .line 40700107
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40700108
    .line 40700109
    .line 40700110
    const/4 v4, 0x0

    .line 40700111
    const/4 v6, 0x0

    .line 40700112
    :goto_34
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40700113
    .line 40700114
    .line 40700115
    move-result v5

    .line 40700116
    if-eqz v5, :cond_c0

    .line 40700117
    .line 40700118
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40700119
    .line 40700120
    .line 40700121
    move-result-object v5

    .line 40700122
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40700123
    .line 40700124
    .line 40700125
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 40700126
    .line 40700127
    .line 40700128
    move-result v7

    .line 40700129
    const/16 v9, 0xcfc

    .line 40700130
    .line 40700131
    if-eq v7, v9, :cond_b9

    .line 40700132
    .line 40700133
    const/16 v9, 0xd2b

    .line 40700134
    .line 40700135
    if-eq v7, v9, :cond_b7

    .line 40700136
    .line 40700137
    const/16 v9, 0xdbf

    .line 40700138
    .line 40700139
    if-eq v7, v9, :cond_b5

    .line 40700140
    .line 40700141
    goto :goto_35

    .line 40700142
    :cond_b5
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700143
    .line 40700144
    .line 40700145
    move-result v5

    .line 40700146
    if-nez v5, :cond_b6

    .line 40700147
    .line 40700148
    goto :goto_35

    .line 40700149
    :cond_b6
    const/4 v5, 0x2

    .line 40700150
    goto :goto_36

    .line 40700151
    :cond_b7
    const-string v7, "it"

    .line 40700152
    .line 40700153
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700154
    .line 40700155
    .line 40700156
    move-result v5

    .line 40700157
    if-nez v5, :cond_b8

    .line 40700158
    .line 40700159
    goto :goto_35

    .line 40700160
    :cond_b8
    const/4 v5, 0x1

    .line 40700161
    goto :goto_36

    .line 40700162
    :cond_b9
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700163
    .line 40700164
    .line 40700165
    move-result v5

    .line 40700166
    if-nez v5, :cond_ba

    .line 40700167
    .line 40700168
    :goto_35
    const/4 v5, -0x1

    .line 40700169
    goto :goto_36

    .line 40700170
    :cond_ba
    const/4 v5, 0x0

    .line 40700171
    :goto_36
    if-eqz v5, :cond_bf

    .line 40700172
    .line 40700173
    const/4 v7, 0x1

    .line 40700174
    if-eq v5, v7, :cond_bc

    .line 40700175
    .line 40700176
    const/4 v7, 0x2

    .line 40700177
    if-eq v5, v7, :cond_bb

    .line 40700178
    .line 40700179
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40700180
    .line 40700181
    .line 40700182
    goto :goto_34

    .line 40700183
    :cond_bb
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40700184
    .line 40700185
    .line 40700186
    move-result-object v6

    .line 40700187
    goto :goto_34

    .line 40700188
    :cond_bc
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginArray()V

    .line 40700189
    .line 40700190
    .line 40700191
    :cond_bd
    :goto_37
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40700192
    .line 40700193
    .line 40700194
    move-result v5

    .line 40700195
    if-eqz v5, :cond_be

    .line 40700196
    .line 40700197
    invoke-static/range {p0 .. p1}, Lp6/e;->a(Landroid/util/JsonReader;Lf6/f;)Lm6/b;

    .line 40700198
    .line 40700199
    .line 40700200
    move-result-object v5

    .line 40700201
    if-eqz v5, :cond_bd

    .line 40700202
    .line 40700203
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40700204
    .line 40700205
    .line 40700206
    goto :goto_37

    .line 40700207
    :cond_be
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endArray()V

    .line 40700208
    .line 40700209
    .line 40700210
    goto :goto_34

    .line 40700211
    :cond_bf
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 40700212
    .line 40700213
    .line 40700214
    move-result v4

    .line 40700215
    goto :goto_34

    .line 40700216
    :cond_c0
    new-instance v0, Lm6/i;

    .line 40700217
    .line 40700218
    invoke-direct {v0, v6, v3, v4}, Lm6/i;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    .line 40700219
    .line 40700220
    .line 40700221
    :goto_38
    move-object v6, v0

    .line 40700222
    move-object/from16 v4, p0

    .line 40700223
    .line 40700224
    goto/16 :goto_48

    .line 40700225
    .line 40700226
    :pswitch_29
    move-object v0, v14

    .line 40700227
    const/4 v2, 0x0

    .line 40700228
    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 40700229
    .line 40700230
    move-object/from16 v34, v3

    .line 40700231
    .line 40700232
    const/16 v32, 0x0

    .line 40700233
    .line 40700234
    const/16 v33, 0x0

    .line 40700235
    .line 40700236
    const/16 v35, 0x0

    .line 40700237
    .line 40700238
    const/16 v36, 0x0

    .line 40700239
    .line 40700240
    const/16 v37, 0x0

    .line 40700241
    .line 40700242
    const/16 v38, 0x0

    .line 40700243
    .line 40700244
    const/16 v41, 0x0

    .line 40700245
    .line 40700246
    :goto_39
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40700247
    .line 40700248
    .line 40700249
    move-result v3

    .line 40700250
    if-eqz v3, :cond_d3

    .line 40700251
    .line 40700252
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40700253
    .line 40700254
    .line 40700255
    move-result-object v3

    .line 40700256
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40700257
    .line 40700258
    .line 40700259
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 40700260
    .line 40700261
    .line 40700262
    move-result v4

    .line 40700263
    const/16 v5, 0x65

    .line 40700264
    .line 40700265
    if-eq v4, v5, :cond_cc

    .line 40700266
    .line 40700267
    const/16 v6, 0x67

    .line 40700268
    .line 40700269
    if-eq v4, v6, :cond_ca

    .line 40700270
    .line 40700271
    const/16 v6, 0x6f

    .line 40700272
    .line 40700273
    if-eq v4, v6, :cond_c8

    .line 40700274
    .line 40700275
    const/16 v6, 0xcfc

    .line 40700276
    .line 40700277
    if-eq v4, v6, :cond_c6

    .line 40700278
    .line 40700279
    const/16 v6, 0xdbf

    .line 40700280
    .line 40700281
    if-eq v4, v6, :cond_c4

    .line 40700282
    .line 40700283
    packed-switch v4, :pswitch_data_4

    .line 40700284
    .line 40700285
    .line 40700286
    goto :goto_3a

    .line 40700287
    :pswitch_2a
    const-string v4, "t"

    .line 40700288
    .line 40700289
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700290
    .line 40700291
    .line 40700292
    move-result v3

    .line 40700293
    if-nez v3, :cond_c1

    .line 40700294
    .line 40700295
    goto :goto_3a

    .line 40700296
    :cond_c1
    const/4 v3, 0x5

    .line 40700297
    goto :goto_3b

    .line 40700298
    :pswitch_2b
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700299
    .line 40700300
    .line 40700301
    move-result v3

    .line 40700302
    if-nez v3, :cond_c2

    .line 40700303
    .line 40700304
    goto :goto_3a

    .line 40700305
    :cond_c2
    const/4 v3, 0x4

    .line 40700306
    goto :goto_3b

    .line 40700307
    :pswitch_2c
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700308
    .line 40700309
    .line 40700310
    move-result v3

    .line 40700311
    if-nez v3, :cond_c3

    .line 40700312
    .line 40700313
    goto :goto_3a

    .line 40700314
    :cond_c3
    const/4 v3, 0x3

    .line 40700315
    goto :goto_3b

    .line 40700316
    :cond_c4
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700317
    .line 40700318
    .line 40700319
    move-result v3

    .line 40700320
    if-nez v3, :cond_c5

    .line 40700321
    .line 40700322
    goto :goto_3a

    .line 40700323
    :cond_c5
    const/4 v3, 0x7

    .line 40700324
    goto :goto_3b

    .line 40700325
    :cond_c6
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700326
    .line 40700327
    .line 40700328
    move-result v3

    .line 40700329
    if-nez v3, :cond_c7

    .line 40700330
    .line 40700331
    goto :goto_3a

    .line 40700332
    :cond_c7
    const/4 v3, 0x6

    .line 40700333
    goto :goto_3b

    .line 40700334
    :cond_c8
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700335
    .line 40700336
    .line 40700337
    move-result v3

    .line 40700338
    if-nez v3, :cond_c9

    .line 40700339
    .line 40700340
    goto :goto_3a

    .line 40700341
    :cond_c9
    const/4 v3, 0x2

    .line 40700342
    goto :goto_3b

    .line 40700343
    :cond_ca
    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700344
    .line 40700345
    .line 40700346
    move-result v3

    .line 40700347
    if-nez v3, :cond_cb

    .line 40700348
    .line 40700349
    goto :goto_3a

    .line 40700350
    :cond_cb
    const/4 v3, 0x1

    .line 40700351
    goto :goto_3b

    .line 40700352
    :cond_cc
    const-string v4, "e"

    .line 40700353
    .line 40700354
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700355
    .line 40700356
    .line 40700357
    move-result v3

    .line 40700358
    if-nez v3, :cond_cd

    .line 40700359
    .line 40700360
    :goto_3a
    const/4 v3, -0x1

    .line 40700361
    goto :goto_3b

    .line 40700362
    :cond_cd
    const/4 v3, 0x0

    .line 40700363
    :goto_3b
    packed-switch v3, :pswitch_data_5

    .line 40700364
    .line 40700365
    .line 40700366
    move-object/from16 v4, p0

    .line 40700367
    .line 40700368
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40700369
    .line 40700370
    .line 40700371
    goto :goto_39

    .line 40700372
    :pswitch_2d
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40700373
    .line 40700374
    .line 40700375
    move-result-object v32

    .line 40700376
    goto/16 :goto_39

    .line 40700377
    .line 40700378
    :pswitch_2e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 40700379
    .line 40700380
    .line 40700381
    move-result v41

    .line 40700382
    goto/16 :goto_39

    .line 40700383
    .line 40700384
    :pswitch_2f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40700385
    .line 40700386
    .line 40700387
    move-result v3

    .line 40700388
    const/4 v4, 0x1

    .line 40700389
    if-ne v3, v4, :cond_ce

    .line 40700390
    .line 40700391
    sget-object v3, Lcom/airbnb/lottie/model/content/GradientType;->LINEAR:Lcom/airbnb/lottie/model/content/GradientType;

    .line 40700392
    .line 40700393
    goto :goto_3c

    .line 40700394
    :cond_ce
    sget-object v3, Lcom/airbnb/lottie/model/content/GradientType;->RADIAL:Lcom/airbnb/lottie/model/content/GradientType;

    .line 40700395
    .line 40700396
    :goto_3c
    move-object/from16 v33, v3

    .line 40700397
    .line 40700398
    goto/16 :goto_39

    .line 40700399
    .line 40700400
    :pswitch_30
    const/4 v4, 0x1

    .line 40700401
    invoke-static/range {p0 .. p1}, Lp6/c;->h(Landroid/util/JsonReader;Lf6/f;)Ll6/f;

    .line 40700402
    .line 40700403
    .line 40700404
    move-result-object v37

    .line 40700405
    goto/16 :goto_39

    .line 40700406
    .line 40700407
    :pswitch_31
    const/4 v4, 0x1

    .line 40700408
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40700409
    .line 40700410
    .line 40700411
    move-result v3

    .line 40700412
    if-ne v3, v4, :cond_cf

    .line 40700413
    .line 40700414
    sget-object v3, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 40700415
    .line 40700416
    goto :goto_3d

    .line 40700417
    :cond_cf
    sget-object v3, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 40700418
    .line 40700419
    :goto_3d
    move-object/from16 v34, v3

    .line 40700420
    .line 40700421
    goto/16 :goto_39

    .line 40700422
    .line 40700423
    :pswitch_32
    invoke-static/range {p0 .. p1}, Lp6/c;->g(Landroid/util/JsonReader;Lf6/f;)Ll6/d;

    .line 40700424
    .line 40700425
    .line 40700426
    move-result-object v36

    .line 40700427
    goto/16 :goto_39

    .line 40700428
    .line 40700429
    :pswitch_33
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->beginObject()V

    .line 40700430
    .line 40700431
    .line 40700432
    const/4 v3, -0x1

    .line 40700433
    :goto_3e
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40700434
    .line 40700435
    .line 40700436
    move-result v4

    .line 40700437
    if-eqz v4, :cond_d2

    .line 40700438
    .line 40700439
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40700440
    .line 40700441
    .line 40700442
    move-result-object v4

    .line 40700443
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40700444
    .line 40700445
    .line 40700446
    const-string v6, "k"

    .line 40700447
    .line 40700448
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700449
    .line 40700450
    .line 40700451
    move-result v6

    .line 40700452
    if-nez v6, :cond_d1

    .line 40700453
    .line 40700454
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700455
    .line 40700456
    .line 40700457
    move-result v4

    .line 40700458
    if-nez v4, :cond_d0

    .line 40700459
    .line 40700460
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40700461
    .line 40700462
    .line 40700463
    goto :goto_3e

    .line 40700464
    :cond_d0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40700465
    .line 40700466
    .line 40700467
    move-result v3

    .line 40700468
    goto :goto_3e

    .line 40700469
    :cond_d1
    move-object/from16 v4, p0

    .line 40700470
    .line 40700471
    invoke-static {v4, v1, v3}, Lp6/c;->f(Landroid/util/JsonReader;Lf6/f;I)Ll6/c;

    .line 40700472
    .line 40700473
    .line 40700474
    move-result-object v35

    .line 40700475
    goto :goto_3e

    .line 40700476
    :cond_d2
    move-object/from16 v4, p0

    .line 40700477
    .line 40700478
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 40700479
    .line 40700480
    .line 40700481
    goto/16 :goto_39

    .line 40700482
    .line 40700483
    :pswitch_34
    move-object/from16 v4, p0

    .line 40700484
    .line 40700485
    invoke-static/range {p0 .. p1}, Lp6/c;->h(Landroid/util/JsonReader;Lf6/f;)Ll6/f;

    .line 40700486
    .line 40700487
    .line 40700488
    move-result-object v38

    .line 40700489
    goto/16 :goto_39

    .line 40700490
    .line 40700491
    :cond_d3
    move-object/from16 v4, p0

    .line 40700492
    .line 40700493
    new-instance v6, Lm6/d;

    .line 40700494
    .line 40700495
    const/16 v39, 0x0

    .line 40700496
    .line 40700497
    const/16 v40, 0x0

    .line 40700498
    .line 40700499
    move-object/from16 v31, v6

    .line 40700500
    .line 40700501
    invoke-direct/range {v31 .. v41}, Lm6/d;-><init>(Ljava/lang/String;Lcom/airbnb/lottie/model/content/GradientType;Landroid/graphics/Path$FillType;Ll6/c;Ll6/d;Ll6/f;Ll6/f;Ll6/b;Ll6/b;Z)V

    .line 40700502
    .line 40700503
    .line 40700504
    goto/16 :goto_48

    .line 40700505
    .line 40700506
    :pswitch_35
    move-object v4, v0

    .line 40700507
    move-object v0, v14

    .line 40700508
    const/4 v2, 0x0

    .line 40700509
    const/4 v3, 0x0

    .line 40700510
    const/4 v5, 0x1

    .line 40700511
    const/4 v9, 0x0

    .line 40700512
    const/4 v12, 0x0

    .line 40700513
    const/4 v13, 0x0

    .line 40700514
    const/16 v16, 0x0

    .line 40700515
    .line 40700516
    :goto_3f
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40700517
    .line 40700518
    .line 40700519
    move-result v6

    .line 40700520
    if-eqz v6, :cond_e6

    .line 40700521
    .line 40700522
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40700523
    .line 40700524
    .line 40700525
    move-result-object v6

    .line 40700526
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40700527
    .line 40700528
    .line 40700529
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 40700530
    .line 40700531
    .line 40700532
    move-result v10

    .line 40700533
    const v14, -0x179b7bc2

    .line 40700534
    .line 40700535
    .line 40700536
    if-eq v10, v14, :cond_de

    .line 40700537
    .line 40700538
    const/16 v14, 0x63

    .line 40700539
    .line 40700540
    const/16 v15, 0x6f

    .line 40700541
    .line 40700542
    if-eq v10, v14, :cond_dc

    .line 40700543
    .line 40700544
    if-eq v10, v15, :cond_da

    .line 40700545
    .line 40700546
    const/16 v2, 0x72

    .line 40700547
    .line 40700548
    if-eq v10, v2, :cond_d8

    .line 40700549
    .line 40700550
    const/16 v2, 0xcfc

    .line 40700551
    .line 40700552
    if-eq v10, v2, :cond_d6

    .line 40700553
    .line 40700554
    const/16 v2, 0xdbf

    .line 40700555
    .line 40700556
    if-eq v10, v2, :cond_d4

    .line 40700557
    .line 40700558
    goto :goto_40

    .line 40700559
    :cond_d4
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700560
    .line 40700561
    .line 40700562
    move-result v2

    .line 40700563
    if-nez v2, :cond_d5

    .line 40700564
    .line 40700565
    goto :goto_40

    .line 40700566
    :cond_d5
    const/4 v2, 0x5

    .line 40700567
    goto :goto_41

    .line 40700568
    :cond_d6
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700569
    .line 40700570
    .line 40700571
    move-result v2

    .line 40700572
    if-nez v2, :cond_d7

    .line 40700573
    .line 40700574
    goto :goto_40

    .line 40700575
    :cond_d7
    const/4 v2, 0x4

    .line 40700576
    goto :goto_41

    .line 40700577
    :cond_d8
    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700578
    .line 40700579
    .line 40700580
    move-result v2

    .line 40700581
    if-nez v2, :cond_d9

    .line 40700582
    .line 40700583
    goto :goto_40

    .line 40700584
    :cond_d9
    const/4 v2, 0x3

    .line 40700585
    goto :goto_41

    .line 40700586
    :cond_da
    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700587
    .line 40700588
    .line 40700589
    move-result v2

    .line 40700590
    if-nez v2, :cond_db

    .line 40700591
    .line 40700592
    goto :goto_40

    .line 40700593
    :cond_db
    const/4 v2, 0x2

    .line 40700594
    goto :goto_41

    .line 40700595
    :cond_dc
    const-string v2, "c"

    .line 40700596
    .line 40700597
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700598
    .line 40700599
    .line 40700600
    move-result v2

    .line 40700601
    if-nez v2, :cond_dd

    .line 40700602
    .line 40700603
    goto :goto_40

    .line 40700604
    :cond_dd
    const/4 v2, 0x1

    .line 40700605
    goto :goto_41

    .line 40700606
    :cond_de
    const/16 v14, 0x63

    .line 40700607
    .line 40700608
    const/16 v15, 0x6f

    .line 40700609
    .line 40700610
    const-string v2, "fillEnabled"

    .line 40700611
    .line 40700612
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700613
    .line 40700614
    .line 40700615
    move-result v2

    .line 40700616
    if-nez v2, :cond_df

    .line 40700617
    .line 40700618
    :goto_40
    const/4 v2, -0x1

    .line 40700619
    goto :goto_41

    .line 40700620
    :cond_df
    const/4 v2, 0x0

    .line 40700621
    :goto_41
    if-eqz v2, :cond_e5

    .line 40700622
    .line 40700623
    const/4 v6, 0x1

    .line 40700624
    if-eq v2, v6, :cond_e4

    .line 40700625
    .line 40700626
    const/4 v6, 0x2

    .line 40700627
    if-eq v2, v6, :cond_e3

    .line 40700628
    .line 40700629
    const/4 v6, 0x3

    .line 40700630
    if-eq v2, v6, :cond_e2

    .line 40700631
    .line 40700632
    const/4 v6, 0x4

    .line 40700633
    if-eq v2, v6, :cond_e1

    .line 40700634
    .line 40700635
    const/4 v6, 0x5

    .line 40700636
    if-eq v2, v6, :cond_e0

    .line 40700637
    .line 40700638
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40700639
    .line 40700640
    .line 40700641
    goto :goto_42

    .line 40700642
    :cond_e0
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40700643
    .line 40700644
    .line 40700645
    move-result-object v16

    .line 40700646
    goto :goto_42

    .line 40700647
    :cond_e1
    const/4 v6, 0x5

    .line 40700648
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 40700649
    .line 40700650
    .line 40700651
    move-result v13

    .line 40700652
    goto :goto_42

    .line 40700653
    :cond_e2
    const/4 v6, 0x5

    .line 40700654
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40700655
    .line 40700656
    .line 40700657
    move-result v5

    .line 40700658
    goto :goto_42

    .line 40700659
    :cond_e3
    const/4 v6, 0x5

    .line 40700660
    invoke-static/range {p0 .. p1}, Lp6/c;->g(Landroid/util/JsonReader;Lf6/f;)Ll6/d;

    .line 40700661
    .line 40700662
    .line 40700663
    move-result-object v12

    .line 40700664
    goto :goto_42

    .line 40700665
    :cond_e4
    const/4 v6, 0x5

    .line 40700666
    invoke-static/range {p0 .. p1}, Lp6/c;->c(Landroid/util/JsonReader;Lf6/f;)Ll6/a;

    .line 40700667
    .line 40700668
    .line 40700669
    move-result-object v3

    .line 40700670
    goto :goto_42

    .line 40700671
    :cond_e5
    const/4 v6, 0x5

    .line 40700672
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 40700673
    .line 40700674
    .line 40700675
    move-result v9

    .line 40700676
    :goto_42
    const/4 v2, 0x0

    .line 40700677
    goto/16 :goto_3f

    .line 40700678
    .line 40700679
    :cond_e6
    const/4 v2, 0x1

    .line 40700680
    if-ne v5, v2, :cond_e7

    .line 40700681
    .line 40700682
    sget-object v0, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 40700683
    .line 40700684
    goto :goto_43

    .line 40700685
    :cond_e7
    sget-object v0, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 40700686
    .line 40700687
    :goto_43
    move-object v10, v0

    .line 40700688
    new-instance v6, Lm6/h;

    .line 40700689
    .line 40700690
    move-object v7, v6

    .line 40700691
    move-object/from16 v8, v16

    .line 40700692
    .line 40700693
    move-object v11, v3

    .line 40700694
    invoke-direct/range {v7 .. v13}, Lm6/h;-><init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Ll6/a;Ll6/d;Z)V

    .line 40700695
    .line 40700696
    .line 40700697
    goto/16 :goto_48

    .line 40700698
    .line 40700699
    :pswitch_36
    move-object v4, v0

    .line 40700700
    move-object v0, v14

    .line 40700701
    const/4 v2, 0x3

    .line 40700702
    if-ne v3, v2, :cond_e8

    .line 40700703
    .line 40700704
    const/4 v12, 0x1

    .line 40700705
    goto :goto_44

    .line 40700706
    :cond_e8
    const/4 v12, 0x0

    .line 40700707
    :goto_44
    move/from16 v33, v12

    .line 40700708
    .line 40700709
    const/16 v30, 0x0

    .line 40700710
    .line 40700711
    const/16 v31, 0x0

    .line 40700712
    .line 40700713
    const/16 v32, 0x0

    .line 40700714
    .line 40700715
    const/16 v34, 0x0

    .line 40700716
    .line 40700717
    :goto_45
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40700718
    .line 40700719
    .line 40700720
    move-result v2

    .line 40700721
    if-eqz v2, :cond_f9

    .line 40700722
    .line 40700723
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 40700724
    .line 40700725
    .line 40700726
    move-result-object v2

    .line 40700727
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40700728
    .line 40700729
    .line 40700730
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 40700731
    .line 40700732
    .line 40700733
    move-result v3

    .line 40700734
    const/16 v6, 0x64

    .line 40700735
    .line 40700736
    const/16 v7, 0x70

    .line 40700737
    .line 40700738
    const/16 v11, 0x73

    .line 40700739
    .line 40700740
    if-eq v3, v6, :cond_f1

    .line 40700741
    .line 40700742
    const/16 v12, 0xcfc

    .line 40700743
    .line 40700744
    if-eq v3, v7, :cond_ef

    .line 40700745
    .line 40700746
    const/16 v13, 0xdbf

    .line 40700747
    .line 40700748
    if-eq v3, v11, :cond_ed

    .line 40700749
    .line 40700750
    if-eq v3, v12, :cond_eb

    .line 40700751
    .line 40700752
    if-eq v3, v13, :cond_e9

    .line 40700753
    .line 40700754
    goto :goto_46

    .line 40700755
    :cond_e9
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700756
    .line 40700757
    .line 40700758
    move-result v2

    .line 40700759
    if-nez v2, :cond_ea

    .line 40700760
    .line 40700761
    goto :goto_46

    .line 40700762
    :cond_ea
    const/4 v2, 0x4

    .line 40700763
    goto :goto_47

    .line 40700764
    :cond_eb
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700765
    .line 40700766
    .line 40700767
    move-result v2

    .line 40700768
    if-nez v2, :cond_ec

    .line 40700769
    .line 40700770
    goto :goto_46

    .line 40700771
    :cond_ec
    const/4 v2, 0x3

    .line 40700772
    goto :goto_47

    .line 40700773
    :cond_ed
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700774
    .line 40700775
    .line 40700776
    move-result v2

    .line 40700777
    if-nez v2, :cond_ee

    .line 40700778
    .line 40700779
    goto :goto_46

    .line 40700780
    :cond_ee
    const/4 v2, 0x2

    .line 40700781
    goto :goto_47

    .line 40700782
    :cond_ef
    const/16 v13, 0xdbf

    .line 40700783
    .line 40700784
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700785
    .line 40700786
    .line 40700787
    move-result v2

    .line 40700788
    if-nez v2, :cond_f0

    .line 40700789
    .line 40700790
    goto :goto_46

    .line 40700791
    :cond_f0
    const/4 v2, 0x1

    .line 40700792
    goto :goto_47

    .line 40700793
    :cond_f1
    const/16 v12, 0xcfc

    .line 40700794
    .line 40700795
    const/16 v13, 0xdbf

    .line 40700796
    .line 40700797
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40700798
    .line 40700799
    .line 40700800
    move-result v2

    .line 40700801
    if-nez v2, :cond_f2

    .line 40700802
    .line 40700803
    :goto_46
    const/4 v2, -0x1

    .line 40700804
    goto :goto_47

    .line 40700805
    :cond_f2
    const/4 v2, 0x0

    .line 40700806
    :goto_47
    if-eqz v2, :cond_f7

    .line 40700807
    .line 40700808
    const/4 v3, 0x1

    .line 40700809
    if-eq v2, v3, :cond_f6

    .line 40700810
    .line 40700811
    const/4 v14, 0x2

    .line 40700812
    if-eq v2, v14, :cond_f5

    .line 40700813
    .line 40700814
    const/4 v15, 0x3

    .line 40700815
    if-eq v2, v15, :cond_f4

    .line 40700816
    .line 40700817
    const/4 v15, 0x4

    .line 40700818
    if-eq v2, v15, :cond_f3

    .line 40700819
    .line 40700820
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40700821
    .line 40700822
    .line 40700823
    goto :goto_45

    .line 40700824
    :cond_f3
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 40700825
    .line 40700826
    .line 40700827
    move-result-object v30

    .line 40700828
    goto :goto_45

    .line 40700829
    :cond_f4
    const/4 v15, 0x4

    .line 40700830
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 40700831
    .line 40700832
    .line 40700833
    move-result v34

    .line 40700834
    goto :goto_45

    .line 40700835
    :cond_f5
    const/4 v15, 0x4

    .line 40700836
    invoke-static/range {p0 .. p1}, Lp6/c;->h(Landroid/util/JsonReader;Lf6/f;)Ll6/f;

    .line 40700837
    .line 40700838
    .line 40700839
    move-result-object v32

    .line 40700840
    goto :goto_45

    .line 40700841
    :cond_f6
    const/4 v14, 0x2

    .line 40700842
    const/4 v15, 0x4

    .line 40700843
    invoke-static/range {p0 .. p1}, Lp6/a;->b(Landroid/util/JsonReader;Lf6/f;)Ll6/m;

    .line 40700844
    .line 40700845
    .line 40700846
    move-result-object v31

    .line 40700847
    goto/16 :goto_45

    .line 40700848
    .line 40700849
    :cond_f7
    const/4 v3, 0x1

    .line 40700850
    const/4 v14, 0x2

    .line 40700851
    const/4 v15, 0x4

    .line 40700852
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->nextInt()I

    .line 40700853
    .line 40700854
    .line 40700855
    move-result v2

    .line 40700856
    const/4 v3, 0x3

    .line 40700857
    if-ne v2, v3, :cond_f8

    .line 40700858
    .line 40700859
    const/16 v33, 0x1

    .line 40700860
    .line 40700861
    goto/16 :goto_45

    .line 40700862
    .line 40700863
    :cond_f8
    const/16 v33, 0x0

    .line 40700864
    .line 40700865
    goto/16 :goto_45

    .line 40700866
    .line 40700867
    :cond_f9
    new-instance v6, Lm6/a;

    .line 40700868
    .line 40700869
    move-object/from16 v29, v6

    .line 40700870
    .line 40700871
    invoke-direct/range {v29 .. v34}, Lm6/a;-><init>(Ljava/lang/String;Ll6/m;Ll6/f;ZZ)V

    .line 40700872
    .line 40700873
    .line 40700874
    :goto_48
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->hasNext()Z

    .line 40700875
    .line 40700876
    .line 40700877
    move-result v0

    .line 40700878
    if-eqz v0, :cond_fa

    .line 40700879
    .line 40700880
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->skipValue()V

    .line 40700881
    .line 40700882
    .line 40700883
    goto :goto_48

    .line 40700884
    :cond_fa
    invoke-virtual/range {p0 .. p0}, Landroid/util/JsonReader;->endObject()V

    .line 40700885
    .line 40700886
    .line 40700887
    return-object v6

    .line 40700888
    :sswitch_data_0
    .sparse-switch
        0xca7 -> :sswitch_c
        0xcc6 -> :sswitch_b
        0xcdf -> :sswitch_a
        0xceb -> :sswitch_9
        0xcec -> :sswitch_8
        0xda0 -> :sswitch_7
        0xe31 -> :sswitch_6
        0xe3e -> :sswitch_5
        0xe55 -> :sswitch_4
        0xe5f -> :sswitch_3
        0xe61 -> :sswitch_2
        0xe79 -> :sswitch_1
        0xe7e -> :sswitch_0
    .end sparse-switch

    .line 40700889
    .line 40700890
    .line 40700891
    .line 40700892
    .line 40700893
    .line 40700894
    .line 40700895
    .line 40700896
    .line 40700897
    .line 40700898
    .line 40700899
    .line 40700900
    .line 40700901
    .line 40700902
    .line 40700903
    .line 40700904
    .line 40700905
    .line 40700906
    .line 40700907
    .line 40700908
    .line 40700909
    .line 40700910
    .line 40700911
    .line 40700912
    .line 40700913
    .line 40700914
    .line 40700915
    .line 40700916
    .line 40700917
    .line 40700918
    .line 40700919
    .line 40700920
    .line 40700921
    .line 40700922
    .line 40700923
    .line 40700924
    .line 40700925
    .line 40700926
    .line 40700927
    .line 40700928
    .line 40700929
    .line 40700930
    .line 40700931
    .line 40700932
    .line 40700933
    .line 40700934
    .line 40700935
    .line 40700936
    .line 40700937
    .line 40700938
    .line 40700939
    .line 40700940
    .line 40700941
    .line 40700942
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_35
        :pswitch_29
        :pswitch_28
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_c
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 40700943
    .line 40700944
    .line 40700945
    .line 40700946
    .line 40700947
    .line 40700948
    .line 40700949
    .line 40700950
    .line 40700951
    .line 40700952
    .line 40700953
    .line 40700954
    .line 40700955
    .line 40700956
    .line 40700957
    .line 40700958
    .line 40700959
    .line 40700960
    .line 40700961
    .line 40700962
    .line 40700963
    .line 40700964
    .line 40700965
    .line 40700966
    .line 40700967
    .line 40700968
    .line 40700969
    .line 40700970
    .line 40700971
    .line 40700972
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 40700973
    .line 40700974
    .line 40700975
    .line 40700976
    .line 40700977
    .line 40700978
    .line 40700979
    .line 40700980
    .line 40700981
    .line 40700982
    .line 40700983
    .line 40700984
    .line 40700985
    .line 40700986
    .line 40700987
    .line 40700988
    .line 40700989
    .line 40700990
    .line 40700991
    .line 40700992
    .line 40700993
    .line 40700994
    :pswitch_data_2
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
    .end packed-switch

    .line 40700995
    .line 40700996
    .line 40700997
    .line 40700998
    .line 40700999
    .line 40701000
    .line 40701001
    .line 40701002
    .line 40701003
    .line 40701004
    .line 40701005
    .line 40701006
    .line 40701007
    .line 40701008
    .line 40701009
    .line 40701010
    .line 40701011
    .line 40701012
    .line 40701013
    .line 40701014
    .line 40701015
    .line 40701016
    .line 40701017
    .line 40701018
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
    .end packed-switch

    .line 40701019
    .line 40701020
    .line 40701021
    .line 40701022
    .line 40701023
    .line 40701024
    .line 40701025
    .line 40701026
    .line 40701027
    .line 40701028
    .line 40701029
    .line 40701030
    .line 40701031
    .line 40701032
    .line 40701033
    .line 40701034
    .line 40701035
    .line 40701036
    .line 40701037
    .line 40701038
    .line 40701039
    .line 40701040
    .line 40701041
    .line 40701042
    .line 40701043
    .line 40701044
    .line 40701045
    .line 40701046
    :pswitch_data_4
    .packed-switch 0x72
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
    .end packed-switch

    .line 40701047
    .line 40701048
    .line 40701049
    .line 40701050
    .line 40701051
    .line 40701052
    .line 40701053
    .line 40701054
    .line 40701055
    .line 40701056
    :pswitch_data_5
    .packed-switch 0x0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch
.end method
