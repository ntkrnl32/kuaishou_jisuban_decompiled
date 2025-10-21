.class public final synthetic Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$e;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 24

    .line 19922944
    move-object/from16 v0, p0

    .line 19922945
    .line 19922946
    move-object/from16 v1, p1

    .line 19922947
    .line 19922948
    check-cast v1, Lhv7/o;

    .line 19922949
    .line 19922950
    const-class v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$e;

    .line 19922951
    .line 19922952
    const-string v3, "1"

    .line 19922953
    .line 19922954
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922955
    .line 19922956
    .line 19922957
    move-result v2

    .line 19922958
    if-eqz v2, :cond_0

    .line 19922959
    .line 19922960
    goto/16 :goto_12

    .line 19922961
    .line 19922962
    :cond_0
    const-string v2, "p0"

    .line 19922963
    .line 19922964
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19922965
    .line 19922966
    .line 19922967
    iget-object v2, v0, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$e;->b:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 19922968
    .line 19922969
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922970
    .line 19922971
    .line 19922972
    const-class v3, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;

    .line 19922973
    .line 19922974
    const-string v4, "8"

    .line 19922975
    .line 19922976
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19922977
    .line 19922978
    .line 19922979
    move-result v4

    .line 19922980
    if-eqz v4, :cond_1

    .line 19922981
    .line 19922982
    goto/16 :goto_12

    .line 19922983
    .line 19922984
    :cond_1
    iget-boolean v4, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->z:Z

    .line 19922985
    .line 19922986
    if-eqz v4, :cond_2b

    .line 19922987
    .line 19922988
    iget-object v4, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19922989
    .line 19922990
    const-string v5, "mPhoto"

    .line 19922991
    .line 19922992
    const/4 v6, 0x0

    .line 19922993
    if-nez v4, :cond_2

    .line 19922994
    .line 19922995
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19922996
    .line 19922997
    .line 19922998
    move-object v4, v6

    .line 19922999
    :cond_2
    iget-object v7, v1, Lhv7/o;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923000
    .line 19923001
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19923002
    .line 19923003
    .line 19923004
    move-result v4

    .line 19923005
    if-nez v4, :cond_3

    .line 19923006
    .line 19923007
    goto/16 :goto_12

    .line 19923008
    .line 19923009
    :cond_3
    iget-object v4, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->D:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 19923010
    .line 19923011
    sget-object v7, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;->AD_STATE_END:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 19923012
    .line 19923013
    if-ne v4, v7, :cond_4

    .line 19923014
    .line 19923015
    goto/16 :goto_12

    .line 19923016
    .line 19923017
    :cond_4
    iget-wide v8, v1, Lhv7/o;->b:J

    .line 19923018
    .line 19923019
    iget-wide v10, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->y:J

    .line 19923020
    .line 19923021
    const-wide/16 v12, 0x2710

    .line 19923022
    .line 19923023
    sub-long v12, v10, v12

    .line 19923024
    .line 19923025
    const-wide/16 v14, 0x0

    .line 19923026
    .line 19923027
    cmp-long v1, v12, v14

    .line 19923028
    .line 19923029
    if-gez v1, :cond_5

    .line 19923030
    .line 19923031
    goto/16 :goto_12

    .line 19923032
    .line 19923033
    :cond_5
    const-wide/16 v14, 0xbb8

    .line 19923034
    .line 19923035
    sub-long v14, v10, v14

    .line 19923036
    .line 19923037
    const-wide/16 v16, 0x3e8

    .line 19923038
    .line 19923039
    sub-long v16, v14, v16

    .line 19923040
    .line 19923041
    const-wide/16 v18, 0x1f4

    .line 19923042
    .line 19923043
    sub-long v20, v14, v18

    .line 19923044
    .line 19923045
    add-long v14, v14, v18

    .line 19923046
    .line 19923047
    const-wide/16 v22, 0xc8

    .line 19923048
    .line 19923049
    sub-long v22, v10, v22

    .line 19923050
    .line 19923051
    add-long v10, v10, v18

    .line 19923052
    .line 19923053
    const/4 v1, 0x0

    .line 19923054
    cmp-long v18, v12, v8

    .line 19923055
    .line 19923056
    if-gtz v18, :cond_6

    .line 19923057
    .line 19923058
    cmp-long v12, v8, v16

    .line 19923059
    .line 19923060
    if-gez v12, :cond_6

    .line 19923061
    .line 19923062
    const/4 v12, 0x1

    .line 19923063
    goto :goto_0

    .line 19923064
    :cond_6
    const/4 v12, 0x0

    .line 19923065
    :goto_0
    const-string v13, "InStreamAdInsertPresenter"

    .line 19923066
    .line 19923067
    if-eqz v12, :cond_1a

    .line 19923068
    .line 19923069
    sget-object v12, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;->INITIAL:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 19923070
    .line 19923071
    if-ne v4, v12, :cond_1a

    .line 19923072
    .line 19923073
    new-array v4, v1, [Ljava/lang/Object;

    .line 19923074
    .line 19923075
    const-string v7, "\u53d1\u8d77\u7f51\u7edc\u8bf7\u6c42"

    .line 19923076
    .line 19923077
    invoke-static {v13, v7, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923078
    .line 19923079
    .line 19923080
    sget-object v4, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;->AD_REQUESTED:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 19923081
    .line 19923082
    iput-object v4, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->D:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 19923083
    .line 19923084
    iget-object v4, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923085
    .line 19923086
    if-nez v4, :cond_7

    .line 19923087
    .line 19923088
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923089
    .line 19923090
    .line 19923091
    move-object v4, v6

    .line 19923092
    :cond_7
    const-string v7, "7"

    .line 19923093
    .line 19923094
    invoke-static {v4, v2, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19923095
    .line 19923096
    .line 19923097
    move-result v3

    .line 19923098
    if-eqz v3, :cond_8

    .line 19923099
    .line 19923100
    goto/16 :goto_12

    .line 19923101
    .line 19923102
    :cond_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19923103
    .line 19923104
    .line 19923105
    move-result-object v3

    .line 19923106
    if-eqz v3, :cond_a

    .line 19923107
    .line 19923108
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 19923109
    .line 19923110
    .line 19923111
    move-result v7

    .line 19923112
    if-nez v7, :cond_9

    .line 19923113
    .line 19923114
    goto :goto_1

    .line 19923115
    :cond_9
    const/4 v7, 0x0

    .line 19923116
    goto :goto_2

    .line 19923117
    :cond_a
    :goto_1
    const/4 v7, 0x1

    .line 19923118
    :goto_2
    if-eqz v7, :cond_b

    .line 19923119
    .line 19923120
    goto/16 :goto_12

    .line 19923121
    .line 19923122
    :cond_b
    new-instance v7, Lorg/json/JSONObject;

    .line 19923123
    .line 19923124
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 19923125
    .line 19923126
    .line 19923127
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19923128
    .line 19923129
    .line 19923130
    move-result-object v8

    .line 19923131
    const-string v9, ""

    .line 19923132
    .line 19923133
    if-nez v8, :cond_c

    .line 19923134
    .line 19923135
    move-object v8, v9

    .line 19923136
    goto :goto_3

    .line 19923137
    :cond_c
    const-string v10, "photo.photoId ?: \"\""

    .line 19923138
    .line 19923139
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923140
    .line 19923141
    .line 19923142
    :goto_3
    const-string v10, "photoId"

    .line 19923143
    .line 19923144
    invoke-virtual {v7, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19923145
    .line 19923146
    .line 19923147
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19923148
    .line 19923149
    .line 19923150
    move-result-object v8

    .line 19923151
    if-eqz v8, :cond_d

    .line 19923152
    .line 19923153
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/PhotoMeta;->inStreamAdInfo:Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 19923154
    .line 19923155
    if-eqz v8, :cond_d

    .line 19923156
    .line 19923157
    invoke-virtual {v8}, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->getMEnterAdTimeMs()Ljava/util/List;

    .line 19923158
    .line 19923159
    .line 19923160
    move-result-object v8

    .line 19923161
    if-nez v8, :cond_e

    .line 19923162
    .line 19923163
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 19923164
    .line 19923165
    .line 19923166
    move-result-object v8

    .line 19923167
    :cond_e
    const-string v10, "enterAdTimeMs"

    .line 19923168
    .line 19923169
    invoke-virtual {v7, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19923170
    .line 19923171
    .line 19923172
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19923173
    .line 19923174
    .line 19923175
    move-result-object v8

    .line 19923176
    if-eqz v8, :cond_f

    .line 19923177
    .line 19923178
    iget-object v8, v8, Lcom/kuaishou/android/model/mix/PhotoMeta;->inStreamAdInfo:Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 19923179
    .line 19923180
    if-eqz v8, :cond_f

    .line 19923181
    .line 19923182
    invoke-virtual {v8}, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->getMInStreamAdType()I

    .line 19923183
    .line 19923184
    .line 19923185
    move-result v8

    .line 19923186
    goto :goto_4

    .line 19923187
    :cond_f
    const/4 v8, 0x0

    .line 19923188
    :goto_4
    const-string v10, "inStreamAdType"

    .line 19923189
    .line 19923190
    invoke-virtual {v7, v10, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 19923191
    .line 19923192
    .line 19923193
    new-instance v8, Lorg/json/JSONObject;

    .line 19923194
    .line 19923195
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 19923196
    .line 19923197
    .line 19923198
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 19923199
    .line 19923200
    .line 19923201
    move-result-object v10

    .line 19923202
    if-eqz v10, :cond_10

    .line 19923203
    .line 19923204
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 19923205
    .line 19923206
    goto :goto_5

    .line 19923207
    :cond_10
    move-object v10, v6

    .line 19923208
    :goto_5
    if-nez v10, :cond_11

    .line 19923209
    .line 19923210
    move-object v10, v9

    .line 19923211
    goto :goto_6

    .line 19923212
    :cond_11
    const-string v11, "photo.commonMeta?.mSourcePhotoPage ?: \"\""

    .line 19923213
    .line 19923214
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923215
    .line 19923216
    .line 19923217
    :goto_6
    const-string v11, "photoPage"

    .line 19923218
    .line 19923219
    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19923220
    .line 19923221
    .line 19923222
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19923223
    .line 19923224
    .line 19923225
    move-result-object v10

    .line 19923226
    if-eqz v10, :cond_12

    .line 19923227
    .line 19923228
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PhotoMeta;->inStreamAdInfo:Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 19923229
    .line 19923230
    if-eqz v10, :cond_12

    .line 19923231
    .line 19923232
    invoke-virtual {v10}, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->getMPageId()Ljava/lang/String;

    .line 19923233
    .line 19923234
    .line 19923235
    move-result-object v10

    .line 19923236
    if-nez v10, :cond_13

    .line 19923237
    .line 19923238
    :cond_12
    move-object v10, v9

    .line 19923239
    :cond_13
    const-string v11, "pageId"

    .line 19923240
    .line 19923241
    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19923242
    .line 19923243
    .line 19923244
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19923245
    .line 19923246
    .line 19923247
    move-result-object v10

    .line 19923248
    if-eqz v10, :cond_14

    .line 19923249
    .line 19923250
    iget-object v10, v10, Lcom/kuaishou/android/model/mix/PhotoMeta;->inStreamAdInfo:Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 19923251
    .line 19923252
    if-eqz v10, :cond_14

    .line 19923253
    .line 19923254
    invoke-virtual {v10}, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->getMSubPageId()Ljava/lang/String;

    .line 19923255
    .line 19923256
    .line 19923257
    move-result-object v10

    .line 19923258
    if-nez v10, :cond_15

    .line 19923259
    .line 19923260
    :cond_14
    move-object v10, v9

    .line 19923261
    :cond_15
    const-string v11, "subPageId"

    .line 19923262
    .line 19923263
    invoke-virtual {v8, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19923264
    .line 19923265
    .line 19923266
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 19923267
    .line 19923268
    .line 19923269
    move-result-object v4

    .line 19923270
    if-eqz v4, :cond_16

    .line 19923271
    .line 19923272
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/PhotoMeta;->inStreamAdInfo:Lcom/kuaishou/android/model/mix/InStreamAdInfo;

    .line 19923273
    .line 19923274
    if-eqz v4, :cond_16

    .line 19923275
    .line 19923276
    invoke-virtual {v4}, Lcom/kuaishou/android/model/mix/InStreamAdInfo;->getMPosId()Ljava/lang/String;

    .line 19923277
    .line 19923278
    .line 19923279
    move-result-object v4

    .line 19923280
    if-nez v4, :cond_17

    .line 19923281
    .line 19923282
    :cond_16
    move-object v4, v9

    .line 19923283
    :cond_17
    const-string v10, "posId"

    .line 19923284
    .line 19923285
    invoke-virtual {v8, v10, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19923286
    .line 19923287
    .line 19923288
    invoke-virtual {v7}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19923289
    .line 19923290
    .line 19923291
    move-result-object v4

    .line 19923292
    const-string v7, "impExtData"

    .line 19923293
    .line 19923294
    invoke-virtual {v8, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19923295
    .line 19923296
    .line 19923297
    new-instance v4, Lorg/json/JSONObject;

    .line 19923298
    .line 19923299
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 19923300
    .line 19923301
    .line 19923302
    const v7, -0x650477e4

    .line 19923303
    .line 19923304
    .line 19923305
    invoke-static {v7}, Lp5k/d;->b(I)Lp5k/b;

    .line 19923306
    .line 19923307
    .line 19923308
    move-result-object v7

    .line 19923309
    check-cast v7, Lqzd/l0;

    .line 19923310
    .line 19923311
    invoke-interface {v7, v4}, Lqzd/l0;->SJ(Lorg/json/JSONObject;)V

    .line 19923312
    .line 19923313
    .line 19923314
    const-string v7, "impInfo"

    .line 19923315
    .line 19923316
    invoke-virtual {v4, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19923317
    .line 19923318
    .line 19923319
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 19923320
    .line 19923321
    .line 19923322
    move-result-object v4

    .line 19923323
    const-string v7, "JSONObject().apply {\n   \u2026impInfo)\n    }.toString()"

    .line 19923324
    .line 19923325
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923326
    .line 19923327
    .line 19923328
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 19923329
    .line 19923330
    .line 19923331
    move-result-object v7

    .line 19923332
    invoke-virtual {v7}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 19923333
    .line 19923334
    .line 19923335
    move-result-object v7

    .line 19923336
    sget-object v8, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 19923337
    .line 19923338
    invoke-virtual {v4, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 19923339
    .line 19923340
    .line 19923341
    move-result-object v8

    .line 19923342
    const-string v10, "this as java.lang.String).getBytes(charset)"

    .line 19923343
    .line 19923344
    invoke-static {v8, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19923345
    .line 19923346
    .line 19923347
    const-string v10, "KwaiAdAwardVideo"

    .line 19923348
    .line 19923349
    const-string v11, "95147564-9763-4413-a937-6f0e3c12caf1"

    .line 19923350
    .line 19923351
    invoke-interface {v7, v10, v11, v1, v8}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    .line 19923352
    .line 19923353
    .line 19923354
    move-result-object v7

    .line 19923355
    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    .line 19923356
    .line 19923357
    .line 19923358
    move-result-object v8

    .line 19923359
    invoke-virtual {v8}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    .line 19923360
    .line 19923361
    .line 19923362
    move-result-object v8

    .line 19923363
    invoke-interface {v8, v10, v11, v1, v4}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 19923364
    .line 19923365
    .line 19923366
    move-result-object v1

    .line 19923367
    iget-object v4, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 19923368
    .line 19923369
    if-nez v4, :cond_18

    .line 19923370
    .line 19923371
    goto :goto_7

    .line 19923372
    :cond_18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19923373
    .line 19923374
    .line 19923375
    move-result-wide v10

    .line 19923376
    invoke-virtual {v4, v10, v11}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->setMAdReqApplyTime(J)V

    .line 19923377
    .line 19923378
    .line 19923379
    :goto_7
    sget-object v4, Lt5d/c;->a:Lt5d/c;

    .line 19923380
    .line 19923381
    iget-object v8, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923382
    .line 19923383
    if-nez v8, :cond_19

    .line 19923384
    .line 19923385
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 19923386
    .line 19923387
    .line 19923388
    move-object v8, v6

    .line 19923389
    :cond_19
    sget-object v5, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;->START_REQUEST:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;

    .line 19923390
    .line 19923391
    invoke-virtual {v4, v8, v5, v6, v9}, Lt5d/c;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdInsertRequestType;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 19923392
    .line 19923393
    .line 19923394
    const v4, 0x3a268c29

    .line 19923395
    .line 19923396
    .line 19923397
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 19923398
    .line 19923399
    .line 19923400
    move-result-object v4

    .line 19923401
    check-cast v4, Lced/g;

    .line 19923402
    .line 19923403
    invoke-static {}, Lsk0/b;->b()Lsk0/b$b;

    .line 19923404
    .line 19923405
    .line 19923406
    move-result-object v5

    .line 19923407
    invoke-virtual {v5, v7}, Lsk0/b$b;->b([B)Ljava/lang/String;

    .line 19923408
    .line 19923409
    .line 19923410
    move-result-object v5

    .line 19923411
    invoke-interface {v4, v5, v1}, Lced/g;->x6(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 19923412
    .line 19923413
    .line 19923414
    move-result-object v1

    .line 19923415
    new-instance v4, Lp3k/e;

    .line 19923416
    .line 19923417
    invoke-direct {v4}, Lp3k/e;-><init>()V

    .line 19923418
    .line 19923419
    .line 19923420
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 19923421
    .line 19923422
    .line 19923423
    move-result-object v1

    .line 19923424
    sget-object v4, Ljk7/f;->g:Leek/y;

    .line 19923425
    .line 19923426
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19923427
    .line 19923428
    .line 19923429
    move-result-object v1

    .line 19923430
    sget-object v4, Ljk7/f;->e:Leek/y;

    .line 19923431
    .line 19923432
    invoke-virtual {v1, v4}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 19923433
    .line 19923434
    .line 19923435
    move-result-object v1

    .line 19923436
    new-instance v4, Ls5d/p;

    .line 19923437
    .line 19923438
    invoke-direct {v4, v2}, Ls5d/p;-><init>(Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;)V

    .line 19923439
    .line 19923440
    .line 19923441
    new-instance v5, Ls5d/q;

    .line 19923442
    .line 19923443
    invoke-direct {v5, v2, v3}, Ls5d/q;-><init>(Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;Ljava/lang/String;)V

    .line 19923444
    .line 19923445
    .line 19923446
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 19923447
    .line 19923448
    .line 19923449
    move-result-object v1

    .line 19923450
    iput-object v1, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->A:Lfek/b;

    .line 19923451
    .line 19923452
    goto/16 :goto_12

    .line 19923453
    .line 19923454
    :cond_1a
    cmp-long v3, v20, v8

    .line 19923455
    .line 19923456
    if-gtz v3, :cond_1b

    .line 19923457
    .line 19923458
    cmp-long v3, v8, v14

    .line 19923459
    .line 19923460
    if-gez v3, :cond_1b

    .line 19923461
    .line 19923462
    const/4 v3, 0x1

    .line 19923463
    goto :goto_8

    .line 19923464
    :cond_1b
    const/4 v3, 0x0

    .line 19923465
    :goto_8
    if-eqz v3, :cond_1e

    .line 19923466
    .line 19923467
    sget-object v3, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;->AD_REQUESTED:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 19923468
    .line 19923469
    if-ne v4, v3, :cond_1e

    .line 19923470
    .line 19923471
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->x:Ls5d/m;

    .line 19923472
    .line 19923473
    if-eqz v3, :cond_1c

    .line 19923474
    .line 19923475
    invoke-interface {v3}, Ls5d/m;->a()Z

    .line 19923476
    .line 19923477
    .line 19923478
    move-result v3

    .line 19923479
    const/4 v4, 0x1

    .line 19923480
    if-ne v3, v4, :cond_1c

    .line 19923481
    .line 19923482
    const/4 v3, 0x1

    .line 19923483
    goto :goto_9

    .line 19923484
    :cond_1c
    const/4 v3, 0x0

    .line 19923485
    :goto_9
    if-eqz v3, :cond_1e

    .line 19923486
    .line 19923487
    new-array v1, v1, [Ljava/lang/Object;

    .line 19923488
    .line 19923489
    const-string v3, "\u5e7f\u544a\u5e95\u90e8banner\u5c55\u793a"

    .line 19923490
    .line 19923491
    invoke-static {v13, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923492
    .line 19923493
    .line 19923494
    iget-object v1, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19923495
    .line 19923496
    if-eqz v1, :cond_2b

    .line 19923497
    .line 19923498
    sget-object v3, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;->BOTTOM_BANNER_SHOWN:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 19923499
    .line 19923500
    iput-object v3, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->D:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 19923501
    .line 19923502
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 19923503
    .line 19923504
    new-instance v4, Lx4d/a;

    .line 19923505
    .line 19923506
    invoke-direct {v4, v1}, Lx4d/a;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 19923507
    .line 19923508
    .line 19923509
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 19923510
    .line 19923511
    .line 19923512
    iget-object v1, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 19923513
    .line 19923514
    if-nez v1, :cond_1d

    .line 19923515
    .line 19923516
    goto :goto_a

    .line 19923517
    :cond_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19923518
    .line 19923519
    .line 19923520
    move-result-wide v3

    .line 19923521
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->setMAdHintTime(J)V

    .line 19923522
    .line 19923523
    .line 19923524
    :goto_a
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->Je()V

    .line 19923525
    .line 19923526
    .line 19923527
    goto/16 :goto_12

    .line 19923528
    .line 19923529
    :cond_1e
    cmp-long v3, v22, v8

    .line 19923530
    .line 19923531
    if-gtz v3, :cond_1f

    .line 19923532
    .line 19923533
    cmp-long v3, v8, v10

    .line 19923534
    .line 19923535
    if-gez v3, :cond_1f

    .line 19923536
    .line 19923537
    const/4 v3, 0x1

    .line 19923538
    goto :goto_b

    .line 19923539
    :cond_1f
    const/4 v3, 0x0

    .line 19923540
    :goto_b
    const/16 v4, 0x8

    .line 19923541
    .line 19923542
    if-eqz v3, :cond_29

    .line 19923543
    .line 19923544
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->D:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 19923545
    .line 19923546
    sget-object v5, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;->BOTTOM_BANNER_SHOWN:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 19923547
    .line 19923548
    if-ne v3, v5, :cond_29

    .line 19923549
    .line 19923550
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->I:Lqfk/a;

    .line 19923551
    .line 19923552
    if-eqz v3, :cond_20

    .line 19923553
    .line 19923554
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19923555
    .line 19923556
    .line 19923557
    move-result-object v3

    .line 19923558
    check-cast v3, Ljava/lang/Boolean;

    .line 19923559
    .line 19923560
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19923561
    .line 19923562
    .line 19923563
    move-result v3

    .line 19923564
    const/4 v5, 0x1

    .line 19923565
    if-ne v3, v5, :cond_21

    .line 19923566
    .line 19923567
    const/4 v3, 0x1

    .line 19923568
    goto :goto_c

    .line 19923569
    :cond_20
    const/4 v5, 0x1

    .line 19923570
    :cond_21
    const/4 v3, 0x0

    .line 19923571
    :goto_c
    if-eqz v3, :cond_29

    .line 19923572
    .line 19923573
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->x:Ls5d/m;

    .line 19923574
    .line 19923575
    if-eqz v3, :cond_22

    .line 19923576
    .line 19923577
    invoke-interface {v3}, Ls5d/m;->a()Z

    .line 19923578
    .line 19923579
    .line 19923580
    move-result v3

    .line 19923581
    if-ne v3, v5, :cond_22

    .line 19923582
    .line 19923583
    const/4 v3, 0x1

    .line 19923584
    goto :goto_d

    .line 19923585
    :cond_22
    const/4 v3, 0x0

    .line 19923586
    :goto_d
    if-eqz v3, :cond_24

    .line 19923587
    .line 19923588
    iget-object v6, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->w:Li0e/d;

    .line 19923589
    .line 19923590
    if-eqz v6, :cond_23

    .line 19923591
    .line 19923592
    invoke-interface {v6}, Li0e/d;->isPrepared()Z

    .line 19923593
    .line 19923594
    .line 19923595
    move-result v6

    .line 19923596
    if-ne v6, v5, :cond_23

    .line 19923597
    .line 19923598
    const/4 v5, 0x1

    .line 19923599
    goto :goto_e

    .line 19923600
    :cond_23
    const/4 v5, 0x0

    .line 19923601
    :goto_e
    if-eqz v5, :cond_24

    .line 19923602
    .line 19923603
    new-array v1, v1, [Ljava/lang/Object;

    .line 19923604
    .line 19923605
    const-string v3, "\u5f00\u59cb\u64ad\u653e\u5e7f\u544a"

    .line 19923606
    .line 19923607
    invoke-static {v13, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923608
    .line 19923609
    .line 19923610
    iput-object v7, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->D:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 19923611
    .line 19923612
    iget-object v1, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->w:Li0e/d;

    .line 19923613
    .line 19923614
    if-eqz v1, :cond_2b

    .line 19923615
    .line 19923616
    invoke-interface {v1}, Li0e/d;->startPlay()V

    .line 19923617
    .line 19923618
    .line 19923619
    goto :goto_12

    .line 19923620
    :cond_24
    new-array v1, v1, [Ljava/lang/Object;

    .line 19923621
    .line 19923622
    const-string v5, "\u64ad\u653e\u5e7f\u544a\u5931\u8d25"

    .line 19923623
    .line 19923624
    invoke-static {v13, v5, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923625
    .line 19923626
    .line 19923627
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;->AD_REQUESTED:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 19923628
    .line 19923629
    iput-object v1, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->D:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 19923630
    .line 19923631
    iget-object v1, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->G:Li0e/h;

    .line 19923632
    .line 19923633
    if-eqz v1, :cond_25

    .line 19923634
    .line 19923635
    invoke-interface {v1, v4}, Li0e/h;->a(I)V

    .line 19923636
    .line 19923637
    .line 19923638
    :cond_25
    if-eqz v3, :cond_27

    .line 19923639
    .line 19923640
    iget-object v1, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 19923641
    .line 19923642
    if-nez v1, :cond_26

    .line 19923643
    .line 19923644
    goto :goto_f

    .line 19923645
    :cond_26
    const-string v3, "START_PLAY_ERROR"

    .line 19923646
    .line 19923647
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->setMAdShowFailReason(Ljava/lang/String;)V

    .line 19923648
    .line 19923649
    .line 19923650
    :goto_f
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->Je()V

    .line 19923651
    .line 19923652
    .line 19923653
    goto :goto_12

    .line 19923654
    :cond_27
    iget-object v1, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->C:Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;

    .line 19923655
    .line 19923656
    if-nez v1, :cond_28

    .line 19923657
    .line 19923658
    goto :goto_10

    .line 19923659
    :cond_28
    const-string v3, "USER_OPERATION"

    .line 19923660
    .line 19923661
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/ad/detail/instream/log/InStreamAdVseNodeInfo;->setMAdShowFailReason(Ljava/lang/String;)V

    .line 19923662
    .line 19923663
    .line 19923664
    :goto_10
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->Je()V

    .line 19923665
    .line 19923666
    .line 19923667
    goto :goto_12

    .line 19923668
    :cond_29
    const/16 v3, 0x3e8

    .line 19923669
    .line 19923670
    int-to-long v5, v3

    .line 19923671
    add-long/2addr v10, v5

    .line 19923672
    cmp-long v3, v8, v10

    .line 19923673
    .line 19923674
    if-lez v3, :cond_2b

    .line 19923675
    .line 19923676
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->D:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 19923677
    .line 19923678
    sget-object v5, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;->BOTTOM_BANNER_SHOWN:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 19923679
    .line 19923680
    if-ne v3, v5, :cond_2b

    .line 19923681
    .line 19923682
    iget-object v3, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->I:Lqfk/a;

    .line 19923683
    .line 19923684
    if-eqz v3, :cond_2a

    .line 19923685
    .line 19923686
    invoke-interface {v3}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 19923687
    .line 19923688
    .line 19923689
    move-result-object v3

    .line 19923690
    check-cast v3, Ljava/lang/Boolean;

    .line 19923691
    .line 19923692
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19923693
    .line 19923694
    .line 19923695
    move-result v3

    .line 19923696
    const/4 v5, 0x1

    .line 19923697
    if-ne v3, v5, :cond_2a

    .line 19923698
    .line 19923699
    goto :goto_11

    .line 19923700
    :cond_2a
    const/4 v5, 0x0

    .line 19923701
    :goto_11
    if-eqz v5, :cond_2b

    .line 19923702
    .line 19923703
    new-array v1, v1, [Ljava/lang/Object;

    .line 19923704
    .line 19923705
    const-string v3, "\u8d85\u8fc7\u8fdb\u5ea6\u4ecd\u7136\u5c55\u793a\u5e95\u90e8banner"

    .line 19923706
    .line 19923707
    invoke-static {v13, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19923708
    .line 19923709
    .line 19923710
    sget-object v1, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;->AD_REQUESTED:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 19923711
    .line 19923712
    iput-object v1, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->D:Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter$InStreamAdState;

    .line 19923713
    .line 19923714
    iget-object v1, v2, Lcom/yxcorp/gifshow/ad/detail/instream/InStreamAdInsertPresenter;->G:Li0e/h;

    .line 19923715
    .line 19923716
    if-eqz v1, :cond_2b

    .line 19923717
    .line 19923718
    invoke-interface {v1, v4}, Li0e/h;->a(I)V

    .line 19923719
    .line 19923720
    .line 19923721
    :cond_2b
    :goto_12
    return-void
.end method
