.class public Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilterV2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;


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


# virtual methods
.method public execute(Ljava/util/List;)Z
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/player/mid/manifest/v2/Representation;",
            ">;)Z"
        }
    .end annotation

    .line 21757952
    move-object/from16 v0, p1

    .line 21757953
    .line 21757954
    const-class v1, Lcom/kwai/video/player/mid/manifest/v2/filter/HlsKvcHevcRepresentationFilterV2;

    .line 21757955
    .line 21757956
    const-string v2, "1"

    .line 21757957
    .line 21757958
    move-object/from16 v3, p0

    .line 21757959
    .line 21757960
    invoke-static {v0, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757961
    .line 21757962
    .line 21757963
    move-result-object v1

    .line 21757964
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21757965
    .line 21757966
    if-eq v1, v2, :cond_0

    .line 21757967
    .line 21757968
    check-cast v1, Ljava/lang/Boolean;

    .line 21757969
    .line 21757970
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v0

    .line 21757974
    return v0

    .line 21757975
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 21757976
    .line 21757977
    const-string v2, "HlsKvcHevcRepFilterV2"

    .line 21757978
    .line 21757979
    if-eqz v1, :cond_1

    .line 21757980
    .line 21757981
    const-string v1, "hls v2 filter start!"

    .line 21757982
    .line 21757983
    invoke-static {v2, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21757984
    .line 21757985
    .line 21757986
    :cond_1
    const/4 v1, 0x0

    .line 21757987
    if-eqz v0, :cond_34

    .line 21757988
    .line 21757989
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v4

    .line 21757993
    if-eqz v4, :cond_2

    .line 21757994
    .line 21757995
    goto/16 :goto_13

    .line 21757996
    .line 21757997
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21757998
    .line 21757999
    .line 21758000
    move-result-object v4

    .line 21758001
    check-cast v4, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758002
    .line 21758003
    invoke-virtual {v4}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 21758004
    .line 21758005
    .line 21758006
    move-result-object v4

    .line 21758007
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    .line 21758008
    .line 21758009
    .line 21758010
    move-result v4

    .line 21758011
    if-eqz v4, :cond_4

    .line 21758012
    .line 21758013
    sget v4, Lhjd/b;->a:I

    .line 21758014
    .line 21758015
    if-eqz v4, :cond_3

    .line 21758016
    .line 21758017
    const-string v4, "dont find minor info, set aas_v2 false"

    .line 21758018
    .line 21758019
    invoke-static {v2, v4}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758020
    .line 21758021
    .line 21758022
    :cond_3
    const/4 v4, 0x0

    .line 21758023
    goto :goto_0

    .line 21758024
    :cond_4
    const/4 v4, 0x1

    .line 21758025
    :goto_0
    new-instance v6, Ljava/util/HashMap;

    .line 21758026
    .line 21758027
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 21758028
    .line 21758029
    .line 21758030
    new-instance v7, Ljava/util/ArrayList;

    .line 21758031
    .line 21758032
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 21758033
    .line 21758034
    .line 21758035
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758036
    .line 21758037
    .line 21758038
    move-result-object v8

    .line 21758039
    const/4 v9, 0x1

    .line 21758040
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 21758041
    .line 21758042
    .line 21758043
    move-result v10

    .line 21758044
    const-string v11, "-kvc"

    .line 21758045
    .line 21758046
    const-string v12, "720p"

    .line 21758047
    .line 21758048
    const-string v13, "kvc"

    .line 21758049
    .line 21758050
    if-eqz v10, :cond_15

    .line 21758051
    .line 21758052
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-object v10

    .line 21758056
    check-cast v10, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758057
    .line 21758058
    invoke-virtual {v10}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getVideoCodec()Ljava/lang/String;

    .line 21758059
    .line 21758060
    .line 21758061
    move-result-object v14

    .line 21758062
    invoke-virtual {v10}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQualityType()Ljava/lang/String;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v15

    .line 21758066
    invoke-virtual {v10}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 21758067
    .line 21758068
    .line 21758069
    move-result-object v5

    .line 21758070
    invoke-virtual {v10}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getSubLevel()Ljava/lang/String;

    .line 21758071
    .line 21758072
    .line 21758073
    move-result-object v1

    .line 21758074
    const-string v3, "480p"

    .line 21758075
    .line 21758076
    move-object/from16 v16, v8

    .line 21758077
    .line 21758078
    const-string v8, "576p"

    .line 21758079
    .line 21758080
    if-nez v4, :cond_a

    .line 21758081
    .line 21758082
    const-string v5, "720p-kvc"

    .line 21758083
    .line 21758084
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758085
    .line 21758086
    .line 21758087
    move-result v5

    .line 21758088
    if-eqz v5, :cond_5

    .line 21758089
    .line 21758090
    invoke-virtual {v10, v12}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->setQualityType(Ljava/lang/String;)V

    .line 21758091
    .line 21758092
    .line 21758093
    if-eqz v14, :cond_6

    .line 21758094
    .line 21758095
    invoke-virtual {v14, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758096
    .line 21758097
    .line 21758098
    goto :goto_2

    .line 21758099
    :cond_5
    move-object v12, v15

    .line 21758100
    :cond_6
    :goto_2
    const-string v5, "576p-kvc"

    .line 21758101
    .line 21758102
    invoke-virtual {v12, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758103
    .line 21758104
    .line 21758105
    move-result v5

    .line 21758106
    if-eqz v5, :cond_8

    .line 21758107
    .line 21758108
    invoke-virtual {v10, v8}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->setQualityType(Ljava/lang/String;)V

    .line 21758109
    .line 21758110
    .line 21758111
    if-eqz v14, :cond_7

    .line 21758112
    .line 21758113
    invoke-virtual {v14, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758114
    .line 21758115
    .line 21758116
    :cond_7
    move-object v15, v8

    .line 21758117
    goto :goto_3

    .line 21758118
    :cond_8
    move-object v15, v12

    .line 21758119
    :goto_3
    const-string v5, "480p-kvc"

    .line 21758120
    .line 21758121
    invoke-virtual {v15, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758122
    .line 21758123
    .line 21758124
    move-result v5

    .line 21758125
    if-eqz v5, :cond_10

    .line 21758126
    .line 21758127
    invoke-virtual {v10, v3}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->setQualityType(Ljava/lang/String;)V

    .line 21758128
    .line 21758129
    .line 21758130
    if-eqz v14, :cond_9

    .line 21758131
    .line 21758132
    invoke-virtual {v14, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758133
    .line 21758134
    .line 21758135
    :cond_9
    move-object v15, v3

    .line 21758136
    goto :goto_5

    .line 21758137
    :cond_a
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758138
    .line 21758139
    .line 21758140
    move-result v17

    .line 21758141
    if-nez v17, :cond_b

    .line 21758142
    .line 21758143
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758144
    .line 21758145
    .line 21758146
    move-result v17

    .line 21758147
    if-nez v17, :cond_b

    .line 21758148
    .line 21758149
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758150
    .line 21758151
    .line 21758152
    move-result v17

    .line 21758153
    if-eqz v17, :cond_10

    .line 21758154
    .line 21758155
    :cond_b
    invoke-virtual {v5, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758156
    .line 21758157
    .line 21758158
    move-result v5

    .line 21758159
    if-eqz v5, :cond_10

    .line 21758160
    .line 21758161
    if-eqz v14, :cond_10

    .line 21758162
    .line 21758163
    invoke-virtual {v14, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758164
    .line 21758165
    .line 21758166
    move-result v5

    .line 21758167
    if-eqz v5, :cond_10

    .line 21758168
    .line 21758169
    if-eqz v9, :cond_f

    .line 21758170
    .line 21758171
    invoke-virtual {v15, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758172
    .line 21758173
    .line 21758174
    move-result v5

    .line 21758175
    if-eqz v5, :cond_c

    .line 21758176
    .line 21758177
    goto :goto_4

    .line 21758178
    :cond_c
    invoke-virtual {v15, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758179
    .line 21758180
    .line 21758181
    move-result v5

    .line 21758182
    if-eqz v5, :cond_d

    .line 21758183
    .line 21758184
    goto :goto_4

    .line 21758185
    :cond_d
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758186
    .line 21758187
    .line 21758188
    :goto_4
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21758189
    .line 21758190
    .line 21758191
    move-result-object v3

    .line 21758192
    :cond_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21758193
    .line 21758194
    .line 21758195
    move-result v5

    .line 21758196
    if-eqz v5, :cond_f

    .line 21758197
    .line 21758198
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758199
    .line 21758200
    .line 21758201
    move-result-object v5

    .line 21758202
    check-cast v5, Ljava/lang/String;

    .line 21758203
    .line 21758204
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758205
    .line 21758206
    .line 21758207
    move-result v8

    .line 21758208
    if-nez v8, :cond_e

    .line 21758209
    .line 21758210
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758211
    .line 21758212
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758213
    .line 21758214
    .line 21758215
    const-string v8, "codec type mismatch, str: "

    .line 21758216
    .line 21758217
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758218
    .line 21758219
    .line 21758220
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758221
    .line 21758222
    .line 21758223
    const-string/jumbo v5, "videoCodec: "

    .line 21758224
    .line 21758225
    .line 21758226
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758227
    .line 21758228
    .line 21758229
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758230
    .line 21758231
    .line 21758232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758233
    .line 21758234
    .line 21758235
    move-result-object v3

    .line 21758236
    invoke-static {v2, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758237
    .line 21758238
    .line 21758239
    const/4 v9, 0x0

    .line 21758240
    :cond_f
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758241
    .line 21758242
    .line 21758243
    :cond_10
    :goto_5
    if-nez v4, :cond_12

    .line 21758244
    .line 21758245
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21758246
    .line 21758247
    .line 21758248
    move-result v1

    .line 21758249
    if-eqz v1, :cond_11

    .line 21758250
    .line 21758251
    invoke-virtual {v6, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758252
    .line 21758253
    .line 21758254
    move-result-object v1

    .line 21758255
    check-cast v1, Ljava/util/List;

    .line 21758256
    .line 21758257
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21758258
    .line 21758259
    .line 21758260
    goto :goto_6

    .line 21758261
    :cond_11
    new-instance v1, Ljava/util/ArrayList;

    .line 21758262
    .line 21758263
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21758264
    .line 21758265
    .line 21758266
    invoke-virtual {v1, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758267
    .line 21758268
    .line 21758269
    invoke-virtual {v6, v15, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758270
    .line 21758271
    .line 21758272
    goto :goto_6

    .line 21758273
    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758274
    .line 21758275
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758276
    .line 21758277
    .line 21758278
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758279
    .line 21758280
    .line 21758281
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758282
    .line 21758283
    .line 21758284
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758285
    .line 21758286
    .line 21758287
    move-result-object v3

    .line 21758288
    invoke-virtual {v6, v3}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21758289
    .line 21758290
    .line 21758291
    move-result v3

    .line 21758292
    if-eqz v3, :cond_13

    .line 21758293
    .line 21758294
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758295
    .line 21758296
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758297
    .line 21758298
    .line 21758299
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758300
    .line 21758301
    .line 21758302
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758303
    .line 21758304
    .line 21758305
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758306
    .line 21758307
    .line 21758308
    move-result-object v1

    .line 21758309
    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758310
    .line 21758311
    .line 21758312
    move-result-object v1

    .line 21758313
    check-cast v1, Ljava/util/List;

    .line 21758314
    .line 21758315
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21758316
    .line 21758317
    .line 21758318
    goto :goto_6

    .line 21758319
    :cond_13
    new-instance v3, Ljava/util/ArrayList;

    .line 21758320
    .line 21758321
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 21758322
    .line 21758323
    .line 21758324
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21758325
    .line 21758326
    .line 21758327
    new-instance v5, Ljava/lang/StringBuilder;

    .line 21758328
    .line 21758329
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758330
    .line 21758331
    .line 21758332
    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758333
    .line 21758334
    .line 21758335
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758336
    .line 21758337
    .line 21758338
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758339
    .line 21758340
    .line 21758341
    move-result-object v5

    .line 21758342
    invoke-virtual {v6, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21758343
    .line 21758344
    .line 21758345
    sget v3, Lhjd/b;->a:I

    .line 21758346
    .line 21758347
    if-eqz v3, :cond_14

    .line 21758348
    .line 21758349
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21758350
    .line 21758351
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758352
    .line 21758353
    .line 21758354
    const-string v5, "new key for reps: "

    .line 21758355
    .line 21758356
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758357
    .line 21758358
    .line 21758359
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758360
    .line 21758361
    .line 21758362
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758363
    .line 21758364
    .line 21758365
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758366
    .line 21758367
    .line 21758368
    move-result-object v1

    .line 21758369
    invoke-static {v2, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758370
    .line 21758371
    .line 21758372
    :cond_14
    :goto_6
    move-object/from16 v3, p0

    .line 21758373
    .line 21758374
    move-object/from16 v8, v16

    .line 21758375
    .line 21758376
    const/4 v1, 0x0

    .line 21758377
    goto/16 :goto_1

    .line 21758378
    .line 21758379
    :cond_15
    const/4 v1, 0x2

    .line 21758380
    if-nez v4, :cond_1c

    .line 21758381
    .line 21758382
    if-eqz v9, :cond_25

    .line 21758383
    .line 21758384
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 21758385
    .line 21758386
    .line 21758387
    move-result-object v3

    .line 21758388
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758389
    .line 21758390
    .line 21758391
    move-result-object v3

    .line 21758392
    const/4 v5, 0x1

    .line 21758393
    :cond_16
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21758394
    .line 21758395
    .line 21758396
    move-result v7

    .line 21758397
    if-eqz v7, :cond_1b

    .line 21758398
    .line 21758399
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758400
    .line 21758401
    .line 21758402
    move-result-object v7

    .line 21758403
    check-cast v7, Ljava/util/Map$Entry;

    .line 21758404
    .line 21758405
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21758406
    .line 21758407
    .line 21758408
    move-result-object v8

    .line 21758409
    check-cast v8, Ljava/lang/String;

    .line 21758410
    .line 21758411
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758412
    .line 21758413
    .line 21758414
    move-result-object v7

    .line 21758415
    check-cast v7, Ljava/util/List;

    .line 21758416
    .line 21758417
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758418
    .line 21758419
    .line 21758420
    move-result v8

    .line 21758421
    if-eqz v8, :cond_16

    .line 21758422
    .line 21758423
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 21758424
    .line 21758425
    .line 21758426
    move-result v8

    .line 21758427
    if-ne v8, v1, :cond_16

    .line 21758428
    .line 21758429
    const/4 v8, 0x0

    .line 21758430
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758431
    .line 21758432
    .line 21758433
    move-result-object v9

    .line 21758434
    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758435
    .line 21758436
    invoke-virtual {v9}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getVideoCodec()Ljava/lang/String;

    .line 21758437
    .line 21758438
    .line 21758439
    move-result-object v9

    .line 21758440
    const/4 v10, 0x1

    .line 21758441
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758442
    .line 21758443
    .line 21758444
    move-result-object v14

    .line 21758445
    check-cast v14, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758446
    .line 21758447
    invoke-virtual {v14}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getVideoCodec()Ljava/lang/String;

    .line 21758448
    .line 21758449
    .line 21758450
    move-result-object v14

    .line 21758451
    if-eqz v9, :cond_17

    .line 21758452
    .line 21758453
    invoke-virtual {v9, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758454
    .line 21758455
    .line 21758456
    move-result v9

    .line 21758457
    if-eqz v9, :cond_17

    .line 21758458
    .line 21758459
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758460
    .line 21758461
    .line 21758462
    move-result-object v9

    .line 21758463
    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758464
    .line 21758465
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758466
    .line 21758467
    .line 21758468
    move-result-object v7

    .line 21758469
    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758470
    .line 21758471
    goto :goto_8

    .line 21758472
    :cond_17
    if-eqz v14, :cond_18

    .line 21758473
    .line 21758474
    invoke-virtual {v14, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758475
    .line 21758476
    .line 21758477
    move-result v8

    .line 21758478
    if-eqz v8, :cond_18

    .line 21758479
    .line 21758480
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758481
    .line 21758482
    .line 21758483
    move-result-object v8

    .line 21758484
    move-object v9, v8

    .line 21758485
    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758486
    .line 21758487
    const/4 v8, 0x0

    .line 21758488
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758489
    .line 21758490
    .line 21758491
    move-result-object v7

    .line 21758492
    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758493
    .line 21758494
    goto :goto_8

    .line 21758495
    :cond_18
    const/4 v8, 0x0

    .line 21758496
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758497
    .line 21758498
    .line 21758499
    move-result-object v9

    .line 21758500
    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758501
    .line 21758502
    invoke-virtual {v9}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQuality()F

    .line 21758503
    .line 21758504
    .line 21758505
    move-result v9

    .line 21758506
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758507
    .line 21758508
    .line 21758509
    move-result-object v14

    .line 21758510
    check-cast v14, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758511
    .line 21758512
    invoke-virtual {v14}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQuality()F

    .line 21758513
    .line 21758514
    .line 21758515
    move-result v14

    .line 21758516
    cmpl-float v9, v9, v14

    .line 21758517
    .line 21758518
    if-lez v9, :cond_19

    .line 21758519
    .line 21758520
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758521
    .line 21758522
    .line 21758523
    move-result-object v9

    .line 21758524
    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758525
    .line 21758526
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758527
    .line 21758528
    .line 21758529
    move-result-object v7

    .line 21758530
    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758531
    .line 21758532
    goto :goto_8

    .line 21758533
    :cond_19
    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758534
    .line 21758535
    .line 21758536
    move-result-object v9

    .line 21758537
    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758538
    .line 21758539
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758540
    .line 21758541
    .line 21758542
    move-result-object v7

    .line 21758543
    check-cast v7, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758544
    .line 21758545
    :goto_8
    invoke-virtual {v9}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 21758546
    .line 21758547
    .line 21758548
    move-result v8

    .line 21758549
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 21758550
    .line 21758551
    .line 21758552
    move-result v7

    .line 21758553
    sget-object v9, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 21758554
    .line 21758555
    invoke-static {v9}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->collectBatteryInfo(Landroid/content/Context;)V

    .line 21758556
    .line 21758557
    .line 21758558
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsCharging()Z

    .line 21758559
    .line 21758560
    .line 21758561
    move-result v9

    .line 21758562
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 21758563
    .line 21758564
    .line 21758565
    move-result-object v10

    .line 21758566
    invoke-virtual {v10}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getHlsAtlasKitConfig()Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;

    .line 21758567
    .line 21758568
    .line 21758569
    move-result-object v10

    .line 21758570
    if-eqz v9, :cond_1a

    .line 21758571
    .line 21758572
    iget-wide v9, v10, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 21758573
    .line 21758574
    goto :goto_9

    .line 21758575
    :cond_1a
    iget-wide v9, v10, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThres:D

    .line 21758576
    .line 21758577
    :goto_9
    int-to-double v14, v8

    .line 21758578
    int-to-double v7, v7

    .line 21758579
    mul-double v7, v7, v9

    .line 21758580
    .line 21758581
    cmpg-double v9, v14, v7

    .line 21758582
    .line 21758583
    if-gtz v9, :cond_16

    .line 21758584
    .line 21758585
    const/4 v5, 0x0

    .line 21758586
    goto/16 :goto_7

    .line 21758587
    .line 21758588
    :cond_1b
    move-object v7, v2

    .line 21758589
    goto/16 :goto_e

    .line 21758590
    .line 21758591
    :cond_1c
    if-eqz v9, :cond_25

    .line 21758592
    .line 21758593
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 21758594
    .line 21758595
    .line 21758596
    move-result-object v3

    .line 21758597
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758598
    .line 21758599
    .line 21758600
    move-result-object v3

    .line 21758601
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21758602
    .line 21758603
    .line 21758604
    move-result v5

    .line 21758605
    if-eqz v5, :cond_25

    .line 21758606
    .line 21758607
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758608
    .line 21758609
    .line 21758610
    move-result-object v5

    .line 21758611
    check-cast v5, Ljava/util/Map$Entry;

    .line 21758612
    .line 21758613
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 21758614
    .line 21758615
    .line 21758616
    move-result-object v7

    .line 21758617
    check-cast v7, Ljava/lang/String;

    .line 21758618
    .line 21758619
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758620
    .line 21758621
    .line 21758622
    move-result-object v5

    .line 21758623
    check-cast v5, Ljava/util/List;

    .line 21758624
    .line 21758625
    sget v8, Lhjd/b;->a:I

    .line 21758626
    .line 21758627
    if-eqz v8, :cond_1d

    .line 21758628
    .line 21758629
    new-instance v8, Ljava/lang/StringBuilder;

    .line 21758630
    .line 21758631
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758632
    .line 21758633
    .line 21758634
    const-string v9, "cur qualityType: "

    .line 21758635
    .line 21758636
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758637
    .line 21758638
    .line 21758639
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758640
    .line 21758641
    .line 21758642
    const-string v9, " reps size: "

    .line 21758643
    .line 21758644
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758645
    .line 21758646
    .line 21758647
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 21758648
    .line 21758649
    .line 21758650
    move-result v9

    .line 21758651
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758652
    .line 21758653
    .line 21758654
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758655
    .line 21758656
    .line 21758657
    move-result-object v8

    .line 21758658
    invoke-static {v2, v8}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758659
    .line 21758660
    .line 21758661
    :cond_1d
    const-string v8, "720p-b1f1"

    .line 21758662
    .line 21758663
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758664
    .line 21758665
    .line 21758666
    move-result v7

    .line 21758667
    if-eqz v7, :cond_24

    .line 21758668
    .line 21758669
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 21758670
    .line 21758671
    .line 21758672
    move-result v7

    .line 21758673
    if-lt v7, v1, :cond_24

    .line 21758674
    .line 21758675
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21758676
    .line 21758677
    .line 21758678
    move-result-object v3

    .line 21758679
    const/4 v5, 0x0

    .line 21758680
    move-object v7, v5

    .line 21758681
    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 21758682
    .line 21758683
    .line 21758684
    move-result v8

    .line 21758685
    if-eqz v8, :cond_20

    .line 21758686
    .line 21758687
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758688
    .line 21758689
    .line 21758690
    move-result-object v8

    .line 21758691
    check-cast v8, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758692
    .line 21758693
    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 21758694
    .line 21758695
    .line 21758696
    move-result-object v9

    .line 21758697
    invoke-virtual {v9, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758698
    .line 21758699
    .line 21758700
    move-result v9

    .line 21758701
    if-eqz v9, :cond_1f

    .line 21758702
    .line 21758703
    move-object v5, v8

    .line 21758704
    goto :goto_b

    .line 21758705
    :cond_1f
    move-object v7, v8

    .line 21758706
    :goto_b
    if-eqz v5, :cond_1e

    .line 21758707
    .line 21758708
    if-eqz v7, :cond_1e

    .line 21758709
    .line 21758710
    :cond_20
    if-eqz v5, :cond_25

    .line 21758711
    .line 21758712
    if-eqz v7, :cond_25

    .line 21758713
    .line 21758714
    invoke-virtual {v5}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 21758715
    .line 21758716
    .line 21758717
    move-result v3

    .line 21758718
    invoke-virtual {v7}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getAvgBitrate()I

    .line 21758719
    .line 21758720
    .line 21758721
    move-result v5

    .line 21758722
    sget-object v7, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 21758723
    .line 21758724
    invoke-static {v7}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->collectBatteryInfo(Landroid/content/Context;)V

    .line 21758725
    .line 21758726
    .line 21758727
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsCharging()Z

    .line 21758728
    .line 21758729
    .line 21758730
    move-result v7

    .line 21758731
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 21758732
    .line 21758733
    .line 21758734
    move-result-object v8

    .line 21758735
    invoke-virtual {v8}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getHlsAtlasKitConfig()Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;

    .line 21758736
    .line 21758737
    .line 21758738
    move-result-object v8

    .line 21758739
    if-eqz v7, :cond_21

    .line 21758740
    .line 21758741
    iget-wide v8, v8, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 21758742
    .line 21758743
    goto :goto_c

    .line 21758744
    :cond_21
    iget-wide v8, v8, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;->hardDecodeKvcHevcBitrateThres:D

    .line 21758745
    .line 21758746
    :goto_c
    sget v10, Lhjd/b;->a:I

    .line 21758747
    .line 21758748
    if-eqz v10, :cond_22

    .line 21758749
    .line 21758750
    new-instance v10, Ljava/lang/StringBuilder;

    .line 21758751
    .line 21758752
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758753
    .line 21758754
    .line 21758755
    const-string v12, "kvcAvgBitrate: "

    .line 21758756
    .line 21758757
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758758
    .line 21758759
    .line 21758760
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758761
    .line 21758762
    .line 21758763
    const-string v12, " hevcAvgBitrate: "

    .line 21758764
    .line 21758765
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758766
    .line 21758767
    .line 21758768
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758769
    .line 21758770
    .line 21758771
    const-string v12, " thres: "

    .line 21758772
    .line 21758773
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758774
    .line 21758775
    .line 21758776
    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 21758777
    .line 21758778
    .line 21758779
    const-string v12, " isCharging: "

    .line 21758780
    .line 21758781
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758782
    .line 21758783
    .line 21758784
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21758785
    .line 21758786
    .line 21758787
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758788
    .line 21758789
    .line 21758790
    move-result-object v7

    .line 21758791
    invoke-static {v2, v7}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758792
    .line 21758793
    .line 21758794
    :cond_22
    int-to-double v14, v3

    .line 21758795
    move-object v7, v2

    .line 21758796
    int-to-double v1, v5

    .line 21758797
    mul-double v1, v1, v8

    .line 21758798
    .line 21758799
    cmpg-double v3, v14, v1

    .line 21758800
    .line 21758801
    if-gtz v3, :cond_23

    .line 21758802
    .line 21758803
    const/4 v1, 0x0

    .line 21758804
    goto :goto_d

    .line 21758805
    :cond_23
    const/4 v1, 0x1

    .line 21758806
    :goto_d
    move v5, v1

    .line 21758807
    goto :goto_e

    .line 21758808
    :cond_24
    move-object v7, v2

    .line 21758809
    move-object v2, v7

    .line 21758810
    const/4 v1, 0x2

    .line 21758811
    goto/16 :goto_a

    .line 21758812
    .line 21758813
    :cond_25
    move-object v7, v2

    .line 21758814
    const/4 v5, 0x1

    .line 21758815
    :goto_e
    invoke-virtual {v6}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 21758816
    .line 21758817
    .line 21758818
    move-result-object v1

    .line 21758819
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21758820
    .line 21758821
    .line 21758822
    move-result-object v1

    .line 21758823
    :cond_26
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21758824
    .line 21758825
    .line 21758826
    move-result v2

    .line 21758827
    if-eqz v2, :cond_32

    .line 21758828
    .line 21758829
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21758830
    .line 21758831
    .line 21758832
    move-result-object v2

    .line 21758833
    check-cast v2, Ljava/util/Map$Entry;

    .line 21758834
    .line 21758835
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 21758836
    .line 21758837
    .line 21758838
    move-result-object v2

    .line 21758839
    check-cast v2, Ljava/util/List;

    .line 21758840
    .line 21758841
    const-string v3, "Del KVC!"

    .line 21758842
    .line 21758843
    const-string v6, "Del HEVC!"

    .line 21758844
    .line 21758845
    if-nez v4, :cond_2d

    .line 21758846
    .line 21758847
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21758848
    .line 21758849
    .line 21758850
    move-result v8

    .line 21758851
    const/4 v9, 0x2

    .line 21758852
    if-ne v8, v9, :cond_26

    .line 21758853
    .line 21758854
    const/4 v8, 0x0

    .line 21758855
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758856
    .line 21758857
    .line 21758858
    move-result-object v9

    .line 21758859
    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758860
    .line 21758861
    invoke-virtual {v9}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getVideoCodec()Ljava/lang/String;

    .line 21758862
    .line 21758863
    .line 21758864
    move-result-object v9

    .line 21758865
    const/4 v12, 0x1

    .line 21758866
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758867
    .line 21758868
    .line 21758869
    move-result-object v14

    .line 21758870
    check-cast v14, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758871
    .line 21758872
    invoke-virtual {v14}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getVideoCodec()Ljava/lang/String;

    .line 21758873
    .line 21758874
    .line 21758875
    move-result-object v14

    .line 21758876
    if-eqz v9, :cond_27

    .line 21758877
    .line 21758878
    invoke-virtual {v9, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758879
    .line 21758880
    .line 21758881
    move-result v9

    .line 21758882
    if-eqz v9, :cond_27

    .line 21758883
    .line 21758884
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758885
    .line 21758886
    .line 21758887
    move-result-object v9

    .line 21758888
    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758889
    .line 21758890
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758891
    .line 21758892
    .line 21758893
    move-result-object v2

    .line 21758894
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758895
    .line 21758896
    goto :goto_10

    .line 21758897
    :cond_27
    if-eqz v14, :cond_28

    .line 21758898
    .line 21758899
    invoke-virtual {v14, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21758900
    .line 21758901
    .line 21758902
    move-result v8

    .line 21758903
    if-eqz v8, :cond_28

    .line 21758904
    .line 21758905
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758906
    .line 21758907
    .line 21758908
    move-result-object v8

    .line 21758909
    move-object v9, v8

    .line 21758910
    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758911
    .line 21758912
    const/4 v8, 0x0

    .line 21758913
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758914
    .line 21758915
    .line 21758916
    move-result-object v2

    .line 21758917
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758918
    .line 21758919
    goto :goto_10

    .line 21758920
    :cond_28
    const/4 v8, 0x0

    .line 21758921
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758922
    .line 21758923
    .line 21758924
    move-result-object v9

    .line 21758925
    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758926
    .line 21758927
    invoke-virtual {v9}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQuality()F

    .line 21758928
    .line 21758929
    .line 21758930
    move-result v9

    .line 21758931
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758932
    .line 21758933
    .line 21758934
    move-result-object v14

    .line 21758935
    check-cast v14, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758936
    .line 21758937
    invoke-virtual {v14}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getQuality()F

    .line 21758938
    .line 21758939
    .line 21758940
    move-result v14

    .line 21758941
    cmpl-float v9, v9, v14

    .line 21758942
    .line 21758943
    if-lez v9, :cond_29

    .line 21758944
    .line 21758945
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758946
    .line 21758947
    .line 21758948
    move-result-object v9

    .line 21758949
    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758950
    .line 21758951
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758952
    .line 21758953
    .line 21758954
    move-result-object v2

    .line 21758955
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758956
    .line 21758957
    goto :goto_10

    .line 21758958
    :cond_29
    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758959
    .line 21758960
    .line 21758961
    move-result-object v9

    .line 21758962
    check-cast v9, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758963
    .line 21758964
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758965
    .line 21758966
    .line 21758967
    move-result-object v2

    .line 21758968
    check-cast v2, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21758969
    .line 21758970
    :goto_10
    if-eqz v5, :cond_2b

    .line 21758971
    .line 21758972
    sget v2, Lhjd/b;->a:I

    .line 21758973
    .line 21758974
    if-eqz v2, :cond_2a

    .line 21758975
    .line 21758976
    invoke-static {v7, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758977
    .line 21758978
    .line 21758979
    :cond_2a
    invoke-interface {v0, v9}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21758980
    .line 21758981
    .line 21758982
    goto :goto_11

    .line 21758983
    :cond_2b
    sget v3, Lhjd/b;->a:I

    .line 21758984
    .line 21758985
    if-eqz v3, :cond_2c

    .line 21758986
    .line 21758987
    invoke-static {v7, v6}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21758988
    .line 21758989
    .line 21758990
    :cond_2c
    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21758991
    .line 21758992
    .line 21758993
    :goto_11
    const/4 v9, 0x2

    .line 21758994
    goto/16 :goto_f

    .line 21758995
    .line 21758996
    :cond_2d
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21758997
    .line 21758998
    .line 21758999
    move-result v8

    .line 21759000
    const/4 v9, 0x2

    .line 21759001
    if-lt v8, v9, :cond_26

    .line 21759002
    .line 21759003
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21759004
    .line 21759005
    .line 21759006
    move-result-object v2

    .line 21759007
    :cond_2e
    :goto_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21759008
    .line 21759009
    .line 21759010
    move-result v8

    .line 21759011
    if-eqz v8, :cond_26

    .line 21759012
    .line 21759013
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21759014
    .line 21759015
    .line 21759016
    move-result-object v8

    .line 21759017
    check-cast v8, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    .line 21759018
    .line 21759019
    if-eqz v5, :cond_30

    .line 21759020
    .line 21759021
    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 21759022
    .line 21759023
    .line 21759024
    move-result-object v10

    .line 21759025
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21759026
    .line 21759027
    .line 21759028
    move-result v10

    .line 21759029
    if-eqz v10, :cond_2e

    .line 21759030
    .line 21759031
    sget v10, Lhjd/b;->a:I

    .line 21759032
    .line 21759033
    if-eqz v10, :cond_2f

    .line 21759034
    .line 21759035
    invoke-static {v7, v3}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21759036
    .line 21759037
    .line 21759038
    :cond_2f
    invoke-interface {v0, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21759039
    .line 21759040
    .line 21759041
    goto :goto_12

    .line 21759042
    :cond_30
    invoke-virtual {v8}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->getMinorInfo()Ljava/lang/String;

    .line 21759043
    .line 21759044
    .line 21759045
    move-result-object v10

    .line 21759046
    invoke-virtual {v10, v11}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21759047
    .line 21759048
    .line 21759049
    move-result v10

    .line 21759050
    if-nez v10, :cond_2e

    .line 21759051
    .line 21759052
    sget v10, Lhjd/b;->a:I

    .line 21759053
    .line 21759054
    if-eqz v10, :cond_31

    .line 21759055
    .line 21759056
    invoke-static {v7, v6}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21759057
    .line 21759058
    .line 21759059
    :cond_31
    invoke-interface {v0, v8}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 21759060
    .line 21759061
    .line 21759062
    goto :goto_12

    .line 21759063
    :cond_32
    sget v0, Lhjd/b;->a:I

    .line 21759064
    .line 21759065
    if-eqz v0, :cond_33

    .line 21759066
    .line 21759067
    const-string v0, "hls v2 filter end!"

    .line 21759068
    .line 21759069
    invoke-static {v7, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 21759070
    .line 21759071
    .line 21759072
    :cond_33
    const/4 v0, 0x1

    .line 21759073
    return v0

    .line 21759074
    :cond_34
    :goto_13
    const/4 v0, 0x0

    .line 21759075
    return v0
.end method

.method public synthetic getErrCode()Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;
    .locals 1

    invoke-static {p0}, Lirb/a;->a(Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;)Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter$ErrCode;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getFilterInfo()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lirb/a;->b(Lcom/kwai/video/player/mid/manifest/v2/filter/RepresentationFilter;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    const-string v0, "HlsKvcFilterV2"

    return-object v0
.end method
