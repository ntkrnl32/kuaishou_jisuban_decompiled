.class public final Legf/g2$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Legf/g2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Legf/g2;


# direct methods
.method public constructor <init>(Legf/g2;)V
    .locals 0

    iput-object p1, p0, Legf/g2$j;->b:Legf/g2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 13

    .line 20054016
    check-cast p1, Ljava/util/List;

    .line 20054017
    .line 20054018
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 20054019
    .line 20054020
    const-class v0, Legf/g2$j;

    .line 20054021
    .line 20054022
    const-string v1, "1"

    .line 20054023
    .line 20054024
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054025
    .line 20054026
    .line 20054027
    move-result v0

    .line 20054028
    if-eqz v0, :cond_0

    .line 20054029
    .line 20054030
    goto/16 :goto_20

    .line 20054031
    .line 20054032
    :cond_0
    iget-object v0, p0, Legf/g2$j;->b:Legf/g2;

    .line 20054033
    .line 20054034
    invoke-virtual {v0}, Legf/g2;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 20054035
    .line 20054036
    .line 20054037
    move-result-object v0

    .line 20054038
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054039
    .line 20054040
    .line 20054041
    move-result-object v0

    .line 20054042
    const/4 v7, 0x0

    .line 20054043
    if-eqz v0, :cond_1

    .line 20054044
    .line 20054045
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 20054046
    .line 20054047
    .line 20054048
    move-result-object v0

    .line 20054049
    move-object v8, v0

    .line 20054050
    goto :goto_0

    .line 20054051
    :cond_1
    move-object v8, v7

    .line 20054052
    :goto_0
    if-nez v8, :cond_2

    .line 20054053
    .line 20054054
    goto/16 :goto_20

    .line 20054055
    .line 20054056
    :cond_2
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054057
    .line 20054058
    .line 20054059
    move-result v0

    .line 20054060
    if-nez v0, :cond_2b

    .line 20054061
    .line 20054062
    iget-object v0, p0, Legf/g2$j;->b:Legf/g2;

    .line 20054063
    .line 20054064
    invoke-virtual {v0}, Legf/g2;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 20054065
    .line 20054066
    .line 20054067
    move-result-object v0

    .line 20054068
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object v0

    .line 20054072
    if-nez v0, :cond_3

    .line 20054073
    .line 20054074
    goto/16 :goto_20

    .line 20054075
    .line 20054076
    :cond_3
    iget-object v0, p0, Legf/g2$j;->b:Legf/g2;

    .line 20054077
    .line 20054078
    invoke-virtual {v0}, Legf/g2;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 20054079
    .line 20054080
    .line 20054081
    move-result-object v0

    .line 20054082
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054083
    .line 20054084
    .line 20054085
    move-result-object v0

    .line 20054086
    if-eqz v0, :cond_4

    .line 20054087
    .line 20054088
    invoke-virtual {v0}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054089
    .line 20054090
    .line 20054091
    move-result-object v0

    .line 20054092
    move-object v9, v0

    .line 20054093
    goto :goto_1

    .line 20054094
    :cond_4
    move-object v9, v7

    .line 20054095
    :goto_1
    if-eqz v9, :cond_5

    .line 20054096
    .line 20054097
    iget-object v0, v9, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054098
    .line 20054099
    goto :goto_2

    .line 20054100
    :cond_5
    move-object v0, v7

    .line 20054101
    :goto_2
    if-nez v0, :cond_6

    .line 20054102
    .line 20054103
    goto/16 :goto_20

    .line 20054104
    .line 20054105
    :cond_6
    iget-object v3, p0, Legf/g2$j;->b:Legf/g2;

    .line 20054106
    .line 20054107
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054108
    .line 20054109
    .line 20054110
    const-class v4, Legf/g2;

    .line 20054111
    .line 20054112
    const-string v5, "7"

    .line 20054113
    .line 20054114
    move-object v0, v8

    .line 20054115
    move-object v1, v9

    .line 20054116
    move-object v2, p1

    .line 20054117
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054118
    .line 20054119
    .line 20054120
    move-result-object v0

    .line 20054121
    const/4 v10, -0x1

    .line 20054122
    const/4 v11, 0x0

    .line 20054123
    const/4 v12, 0x1

    .line 20054124
    if-eq v0, v6, :cond_7

    .line 20054125
    .line 20054126
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054127
    .line 20054128
    goto/16 :goto_d

    .line 20054129
    .line 20054130
    :cond_7
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054131
    .line 20054132
    .line 20054133
    move-result v0

    .line 20054134
    if-eqz v0, :cond_8

    .line 20054135
    .line 20054136
    goto/16 :goto_c

    .line 20054137
    .line 20054138
    :cond_8
    invoke-static {v12, v8, v9}, Lf7a/b;->b(ZLjava/util/List;Lr6a/b;)I

    .line 20054139
    .line 20054140
    .line 20054141
    move-result v0

    .line 20054142
    if-ne v0, v10, :cond_9

    .line 20054143
    .line 20054144
    goto/16 :goto_c

    .line 20054145
    .line 20054146
    :cond_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 20054147
    .line 20054148
    .line 20054149
    move-result v1

    .line 20054150
    :goto_3
    if-ge v0, v1, :cond_13

    .line 20054151
    .line 20054152
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054153
    .line 20054154
    .line 20054155
    move-result-object v2

    .line 20054156
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054157
    .line 20054158
    if-eqz v2, :cond_a

    .line 20054159
    .line 20054160
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054161
    .line 20054162
    .line 20054163
    move-result-object v2

    .line 20054164
    goto :goto_4

    .line 20054165
    :cond_a
    move-object v2, v7

    .line 20054166
    :goto_4
    instance-of v2, v2, Lcom/kuaishou/android/model/feed/DynamicLoopEmptyFeed;

    .line 20054167
    .line 20054168
    if-eqz v2, :cond_b

    .line 20054169
    .line 20054170
    goto :goto_b

    .line 20054171
    :cond_b
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054172
    .line 20054173
    .line 20054174
    move-result-object v2

    .line 20054175
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054176
    .line 20054177
    if-eqz v2, :cond_c

    .line 20054178
    .line 20054179
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054180
    .line 20054181
    if-eqz v2, :cond_c

    .line 20054182
    .line 20054183
    invoke-static {v2}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054184
    .line 20054185
    .line 20054186
    move-result-object v2

    .line 20054187
    goto :goto_5

    .line 20054188
    :cond_c
    move-object v2, v7

    .line 20054189
    :goto_5
    if-eqz p1, :cond_e

    .line 20054190
    .line 20054191
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20054192
    .line 20054193
    .line 20054194
    move-result v3

    .line 20054195
    if-eqz v3, :cond_d

    .line 20054196
    .line 20054197
    goto :goto_6

    .line 20054198
    :cond_d
    const/4 v3, 0x0

    .line 20054199
    goto :goto_7

    .line 20054200
    :cond_e
    :goto_6
    const/4 v3, 0x1

    .line 20054201
    :goto_7
    if-nez v3, :cond_11

    .line 20054202
    .line 20054203
    if-eqz v2, :cond_10

    .line 20054204
    .line 20054205
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20054206
    .line 20054207
    .line 20054208
    move-result v3

    .line 20054209
    if-nez v3, :cond_f

    .line 20054210
    .line 20054211
    goto :goto_8

    .line 20054212
    :cond_f
    const/4 v3, 0x0

    .line 20054213
    goto :goto_9

    .line 20054214
    :cond_10
    :goto_8
    const/4 v3, 0x1

    .line 20054215
    :goto_9
    if-nez v3, :cond_11

    .line 20054216
    .line 20054217
    invoke-interface {p1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054218
    .line 20054219
    .line 20054220
    move-result v2

    .line 20054221
    if-eqz v2, :cond_11

    .line 20054222
    .line 20054223
    const/4 v2, 0x1

    .line 20054224
    goto :goto_a

    .line 20054225
    :cond_11
    const/4 v2, 0x0

    .line 20054226
    :goto_a
    if-nez v2, :cond_12

    .line 20054227
    .line 20054228
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054229
    .line 20054230
    .line 20054231
    move-result-object v0

    .line 20054232
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054233
    .line 20054234
    goto :goto_d

    .line 20054235
    :cond_12
    :goto_b
    add-int/lit8 v0, v0, 0x1

    .line 20054236
    .line 20054237
    goto :goto_3

    .line 20054238
    :cond_13
    :goto_c
    move-object v0, v7

    .line 20054239
    :goto_d
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054240
    .line 20054241
    .line 20054242
    move-result v1

    .line 20054243
    if-eqz v1, :cond_14

    .line 20054244
    .line 20054245
    goto/16 :goto_20

    .line 20054246
    .line 20054247
    :cond_14
    if-nez v0, :cond_21

    .line 20054248
    .line 20054249
    iget-object v3, p0, Legf/g2$j;->b:Legf/g2;

    .line 20054250
    .line 20054251
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054252
    .line 20054253
    .line 20054254
    const-class v4, Legf/g2;

    .line 20054255
    .line 20054256
    const-string v5, "8"

    .line 20054257
    .line 20054258
    move-object v0, v8

    .line 20054259
    move-object v1, v9

    .line 20054260
    move-object v2, p1

    .line 20054261
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054262
    .line 20054263
    .line 20054264
    move-result-object v0

    .line 20054265
    if-eq v0, v6, :cond_15

    .line 20054266
    .line 20054267
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054268
    .line 20054269
    goto/16 :goto_18

    .line 20054270
    .line 20054271
    :cond_15
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 20054272
    .line 20054273
    .line 20054274
    move-result v0

    .line 20054275
    if-eqz v0, :cond_16

    .line 20054276
    .line 20054277
    goto/16 :goto_17

    .line 20054278
    .line 20054279
    :cond_16
    invoke-static {v12, v8, v9}, Lf7a/b;->b(ZLjava/util/List;Lr6a/b;)I

    .line 20054280
    .line 20054281
    .line 20054282
    move-result v0

    .line 20054283
    :goto_e
    if-ge v10, v0, :cond_20

    .line 20054284
    .line 20054285
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054286
    .line 20054287
    .line 20054288
    move-result-object v1

    .line 20054289
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054290
    .line 20054291
    if-eqz v1, :cond_17

    .line 20054292
    .line 20054293
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054294
    .line 20054295
    .line 20054296
    move-result-object v1

    .line 20054297
    goto :goto_f

    .line 20054298
    :cond_17
    move-object v1, v7

    .line 20054299
    :goto_f
    instance-of v1, v1, Lcom/kuaishou/android/model/feed/DynamicLoopEmptyFeed;

    .line 20054300
    .line 20054301
    if-eqz v1, :cond_18

    .line 20054302
    .line 20054303
    goto :goto_16

    .line 20054304
    :cond_18
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054305
    .line 20054306
    .line 20054307
    move-result-object v1

    .line 20054308
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054309
    .line 20054310
    if-eqz v1, :cond_19

    .line 20054311
    .line 20054312
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054313
    .line 20054314
    if-eqz v1, :cond_19

    .line 20054315
    .line 20054316
    invoke-static {v1}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054317
    .line 20054318
    .line 20054319
    move-result-object v1

    .line 20054320
    goto :goto_10

    .line 20054321
    :cond_19
    move-object v1, v7

    .line 20054322
    :goto_10
    if-eqz p1, :cond_1b

    .line 20054323
    .line 20054324
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20054325
    .line 20054326
    .line 20054327
    move-result v2

    .line 20054328
    if-eqz v2, :cond_1a

    .line 20054329
    .line 20054330
    goto :goto_11

    .line 20054331
    :cond_1a
    const/4 v2, 0x0

    .line 20054332
    goto :goto_12

    .line 20054333
    :cond_1b
    :goto_11
    const/4 v2, 0x1

    .line 20054334
    :goto_12
    if-nez v2, :cond_1e

    .line 20054335
    .line 20054336
    if-eqz v1, :cond_1d

    .line 20054337
    .line 20054338
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 20054339
    .line 20054340
    .line 20054341
    move-result v2

    .line 20054342
    if-nez v2, :cond_1c

    .line 20054343
    .line 20054344
    goto :goto_13

    .line 20054345
    :cond_1c
    const/4 v2, 0x0

    .line 20054346
    goto :goto_14

    .line 20054347
    :cond_1d
    :goto_13
    const/4 v2, 0x1

    .line 20054348
    :goto_14
    if-nez v2, :cond_1e

    .line 20054349
    .line 20054350
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054351
    .line 20054352
    .line 20054353
    move-result v1

    .line 20054354
    if-eqz v1, :cond_1e

    .line 20054355
    .line 20054356
    const/4 v1, 0x1

    .line 20054357
    goto :goto_15

    .line 20054358
    :cond_1e
    const/4 v1, 0x0

    .line 20054359
    :goto_15
    if-nez v1, :cond_1f

    .line 20054360
    .line 20054361
    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20054362
    .line 20054363
    .line 20054364
    move-result-object v0

    .line 20054365
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054366
    .line 20054367
    goto :goto_18

    .line 20054368
    :cond_1f
    :goto_16
    add-int/lit8 v0, v0, -0x1

    .line 20054369
    .line 20054370
    goto :goto_e

    .line 20054371
    :cond_20
    :goto_17
    move-object v0, v7

    .line 20054372
    :cond_21
    :goto_18
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 20054373
    .line 20054374
    .line 20054375
    move-result-object v1

    .line 20054376
    const-string v2, "newArrayList()"

    .line 20054377
    .line 20054378
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054379
    .line 20054380
    .line 20054381
    invoke-static {}, Lcom/google/common/collect/Lists;->b()Ljava/util/ArrayList;

    .line 20054382
    .line 20054383
    .line 20054384
    move-result-object v3

    .line 20054385
    invoke-static {v3, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054386
    .line 20054387
    .line 20054388
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20054389
    .line 20054390
    .line 20054391
    move-result-object v2

    .line 20054392
    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20054393
    .line 20054394
    .line 20054395
    move-result v4

    .line 20054396
    if-eqz v4, :cond_2a

    .line 20054397
    .line 20054398
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054399
    .line 20054400
    .line 20054401
    move-result-object v4

    .line 20054402
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054403
    .line 20054404
    if-nez v0, :cond_22

    .line 20054405
    .line 20054406
    invoke-static {v9, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054407
    .line 20054408
    .line 20054409
    move-result v5

    .line 20054410
    if-eqz v5, :cond_22

    .line 20054411
    .line 20054412
    goto :goto_19

    .line 20054413
    :cond_22
    if-eqz v4, :cond_23

    .line 20054414
    .line 20054415
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054416
    .line 20054417
    .line 20054418
    move-result-object v5

    .line 20054419
    if-eqz v5, :cond_23

    .line 20054420
    .line 20054421
    invoke-static {v5}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 20054422
    .line 20054423
    .line 20054424
    move-result-object v5

    .line 20054425
    goto :goto_1a

    .line 20054426
    :cond_23
    move-object v5, v7

    .line 20054427
    :goto_1a
    if-eqz p1, :cond_25

    .line 20054428
    .line 20054429
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 20054430
    .line 20054431
    .line 20054432
    move-result v6

    .line 20054433
    if-eqz v6, :cond_24

    .line 20054434
    .line 20054435
    goto :goto_1b

    .line 20054436
    :cond_24
    const/4 v6, 0x0

    .line 20054437
    goto :goto_1c

    .line 20054438
    :cond_25
    :goto_1b
    const/4 v6, 0x1

    .line 20054439
    :goto_1c
    if-nez v6, :cond_28

    .line 20054440
    .line 20054441
    if-eqz v5, :cond_27

    .line 20054442
    .line 20054443
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 20054444
    .line 20054445
    .line 20054446
    move-result v6

    .line 20054447
    if-nez v6, :cond_26

    .line 20054448
    .line 20054449
    goto :goto_1d

    .line 20054450
    :cond_26
    const/4 v6, 0x0

    .line 20054451
    goto :goto_1e

    .line 20054452
    :cond_27
    :goto_1d
    const/4 v6, 0x1

    .line 20054453
    :goto_1e
    if-nez v6, :cond_28

    .line 20054454
    .line 20054455
    invoke-interface {p1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054456
    .line 20054457
    .line 20054458
    move-result v5

    .line 20054459
    if-eqz v5, :cond_28

    .line 20054460
    .line 20054461
    const/4 v5, 0x1

    .line 20054462
    goto :goto_1f

    .line 20054463
    :cond_28
    const/4 v5, 0x0

    .line 20054464
    :goto_1f
    if-eqz v5, :cond_29

    .line 20054465
    .line 20054466
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054467
    .line 20054468
    .line 20054469
    const-string v5, "unfollow"

    .line 20054470
    .line 20054471
    const-string v6, "follow_slide_detail"

    .line 20054472
    .line 20054473
    invoke-static {v5, v6, v4}, Lrdf/c;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054474
    .line 20054475
    .line 20054476
    goto :goto_19

    .line 20054477
    :cond_29
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054478
    .line 20054479
    .line 20054480
    goto :goto_19

    .line 20054481
    :cond_2a
    iget-object p1, p0, Legf/g2$j;->b:Legf/g2;

    .line 20054482
    .line 20054483
    invoke-virtual {p1}, Legf/g2;->Je()Lcom/yxcorp/gifshow/follow/slide/detail/data/f;

    .line 20054484
    .line 20054485
    .line 20054486
    move-result-object p1

    .line 20054487
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/follow/slide/detail/data/f;->b0()Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054488
    .line 20054489
    .line 20054490
    move-result-object p1

    .line 20054491
    if-eqz p1, :cond_2b

    .line 20054492
    .line 20054493
    const-string v2, "FollowSlideUnFollowPresenter"

    .line 20054494
    .line 20054495
    invoke-virtual {p1, v1, v0, v2}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->w(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 20054496
    .line 20054497
    .line 20054498
    :cond_2b
    :goto_20
    return-void
.end method
