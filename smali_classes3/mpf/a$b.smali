.class public final Lmpf/a$b;
.super Landroidx/viewpager/widget/ViewPager$l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmpf/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmpf/a;


# direct methods
.method public constructor <init>(Lmpf/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lmpf/a$b;->b:Lmpf/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroidx/viewpager/widget/ViewPager$l;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onPageSelected(I)V
    .locals 16

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move/from16 v1, p1

    .line 20054019
    .line 20054020
    const-class v2, Lmpf/a;

    .line 20054021
    .line 20054022
    const-class v3, Lmpf/a$b;

    .line 20054023
    .line 20054024
    const-string v4, "1"

    .line 20054025
    .line 20054026
    invoke-static {v3, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 20054027
    .line 20054028
    .line 20054029
    move-result v3

    .line 20054030
    if-eqz v3, :cond_0

    .line 20054031
    .line 20054032
    return-void

    .line 20054033
    :cond_0
    sget-object v3, Lpmf/n;->a:Lpmf/n;

    .line 20054034
    .line 20054035
    new-instance v4, Ljava/lang/StringBuilder;

    .line 20054036
    .line 20054037
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054038
    .line 20054039
    .line 20054040
    const-string v5, "pageSelect:"

    .line 20054041
    .line 20054042
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054043
    .line 20054044
    .line 20054045
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054046
    .line 20054047
    .line 20054048
    const-string v1, ", status:"

    .line 20054049
    .line 20054050
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054051
    .line 20054052
    .line 20054053
    iget-object v1, v0, Lmpf/a$b;->b:Lmpf/a;

    .line 20054054
    .line 20054055
    iget-object v1, v1, Lmpf/a;->w:Lmpf/n;

    .line 20054056
    .line 20054057
    invoke-virtual {v1}, Lmpf/n;->a()I

    .line 20054058
    .line 20054059
    .line 20054060
    move-result v1

    .line 20054061
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054062
    .line 20054063
    .line 20054064
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054065
    .line 20054066
    .line 20054067
    move-result-object v1

    .line 20054068
    const/4 v4, 0x0

    .line 20054069
    new-array v5, v4, [Ljava/lang/Object;

    .line 20054070
    .line 20054071
    const-string v6, "GrowthInsertInterestPresenter"

    .line 20054072
    .line 20054073
    invoke-virtual {v3, v6, v1, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054074
    .line 20054075
    .line 20054076
    iget-object v1, v0, Lmpf/a$b;->b:Lmpf/a;

    .line 20054077
    .line 20054078
    iget-object v1, v1, Lmpf/a;->w:Lmpf/n;

    .line 20054079
    .line 20054080
    invoke-virtual {v1}, Lmpf/n;->a()I

    .line 20054081
    .line 20054082
    .line 20054083
    move-result v1

    .line 20054084
    if-eqz v1, :cond_2d

    .line 20054085
    .line 20054086
    const/4 v5, 0x1

    .line 20054087
    if-eq v1, v5, :cond_1

    .line 20054088
    .line 20054089
    goto/16 :goto_f

    .line 20054090
    .line 20054091
    :cond_1
    iget-object v1, v0, Lmpf/a$b;->b:Lmpf/a;

    .line 20054092
    .line 20054093
    invoke-virtual {v1}, Lmpf/a;->Le()V

    .line 20054094
    .line 20054095
    .line 20054096
    iget-object v1, v0, Lmpf/a$b;->b:Lmpf/a;

    .line 20054097
    .line 20054098
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054099
    .line 20054100
    .line 20054101
    const-string v7, "11"

    .line 20054102
    .line 20054103
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054104
    .line 20054105
    .line 20054106
    move-result v7

    .line 20054107
    const-string v9, "mSlidePlayViewModel"

    .line 20054108
    .line 20054109
    if-eqz v7, :cond_2

    .line 20054110
    .line 20054111
    goto/16 :goto_2

    .line 20054112
    .line 20054113
    :cond_2
    iget-object v7, v1, Lmpf/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054114
    .line 20054115
    if-nez v7, :cond_3

    .line 20054116
    .line 20054117
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054118
    .line 20054119
    .line 20054120
    const/4 v7, 0x0

    .line 20054121
    :cond_3
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054122
    .line 20054123
    .line 20054124
    move-result-object v7

    .line 20054125
    if-eqz v7, :cond_9

    .line 20054126
    .line 20054127
    iget-object v10, v1, Lmpf/a;->x:Ljava/util/List;

    .line 20054128
    .line 20054129
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054130
    .line 20054131
    .line 20054132
    move-result-object v11

    .line 20054133
    invoke-interface {v10, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054134
    .line 20054135
    .line 20054136
    move-result v10

    .line 20054137
    const-wide/16 v11, 0x0

    .line 20054138
    .line 20054139
    if-nez v10, :cond_8

    .line 20054140
    .line 20054141
    iget-object v10, v1, Lmpf/a;->y:Ljava/util/List;

    .line 20054142
    .line 20054143
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054144
    .line 20054145
    .line 20054146
    move-result-object v13

    .line 20054147
    invoke-interface {v10, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054148
    .line 20054149
    .line 20054150
    move-result v10

    .line 20054151
    if-eqz v10, :cond_4

    .line 20054152
    .line 20054153
    goto/16 :goto_1

    .line 20054154
    .line 20054155
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054156
    .line 20054157
    .line 20054158
    move-result-wide v13

    .line 20054159
    iget-object v10, v1, Lmpf/a;->y:Ljava/util/List;

    .line 20054160
    .line 20054161
    iget-object v15, v1, Lmpf/a;->A:Ljava/lang/String;

    .line 20054162
    .line 20054163
    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 20054164
    .line 20054165
    .line 20054166
    move-result v10

    .line 20054167
    if-eqz v10, :cond_6

    .line 20054168
    .line 20054169
    move-object v10, v9

    .line 20054170
    iget-wide v8, v1, Lmpf/a;->z:J

    .line 20054171
    .line 20054172
    cmp-long v15, v8, v11

    .line 20054173
    .line 20054174
    if-lez v15, :cond_5

    .line 20054175
    .line 20054176
    const/16 v11, 0x7d0

    .line 20054177
    .line 20054178
    int-to-long v11, v11

    .line 20054179
    add-long/2addr v8, v11

    .line 20054180
    cmp-long v11, v8, v13

    .line 20054181
    .line 20054182
    if-lez v11, :cond_5

    .line 20054183
    .line 20054184
    iget v8, v1, Lmpf/a;->B:I

    .line 20054185
    .line 20054186
    add-int/2addr v8, v5

    .line 20054187
    iput v8, v1, Lmpf/a;->B:I

    .line 20054188
    .line 20054189
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054190
    .line 20054191
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054192
    .line 20054193
    .line 20054194
    const-string v9, "quickCount:"

    .line 20054195
    .line 20054196
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054197
    .line 20054198
    .line 20054199
    iget v9, v1, Lmpf/a;->B:I

    .line 20054200
    .line 20054201
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054202
    .line 20054203
    .line 20054204
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054205
    .line 20054206
    .line 20054207
    move-result-object v8

    .line 20054208
    new-array v9, v4, [Ljava/lang/Object;

    .line 20054209
    .line 20054210
    invoke-virtual {v3, v6, v8, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054211
    .line 20054212
    .line 20054213
    goto :goto_0

    .line 20054214
    :cond_5
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054215
    .line 20054216
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054217
    .line 20054218
    .line 20054219
    const-string v9, "clearQuickCount:"

    .line 20054220
    .line 20054221
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054222
    .line 20054223
    .line 20054224
    iget v9, v1, Lmpf/a;->B:I

    .line 20054225
    .line 20054226
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054227
    .line 20054228
    .line 20054229
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054230
    .line 20054231
    .line 20054232
    move-result-object v8

    .line 20054233
    new-array v9, v4, [Ljava/lang/Object;

    .line 20054234
    .line 20054235
    invoke-virtual {v3, v6, v8, v9}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054236
    .line 20054237
    .line 20054238
    iput v4, v1, Lmpf/a;->B:I

    .line 20054239
    .line 20054240
    goto :goto_0

    .line 20054241
    :cond_6
    move-object v10, v9

    .line 20054242
    :goto_0
    iput-wide v13, v1, Lmpf/a;->z:J

    .line 20054243
    .line 20054244
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054245
    .line 20054246
    .line 20054247
    move-result-object v8

    .line 20054248
    iput-object v8, v1, Lmpf/a;->A:Ljava/lang/String;

    .line 20054249
    .line 20054250
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 20054251
    .line 20054252
    .line 20054253
    move-result v8

    .line 20054254
    const-string v9, "it.photoId"

    .line 20054255
    .line 20054256
    if-eqz v8, :cond_7

    .line 20054257
    .line 20054258
    iget-object v8, v1, Lmpf/a;->x:Ljava/util/List;

    .line 20054259
    .line 20054260
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054261
    .line 20054262
    .line 20054263
    move-result-object v7

    .line 20054264
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054265
    .line 20054266
    .line 20054267
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054268
    .line 20054269
    .line 20054270
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20054271
    .line 20054272
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054273
    .line 20054274
    .line 20054275
    const-string v8, "recordLiveCount:"

    .line 20054276
    .line 20054277
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054278
    .line 20054279
    .line 20054280
    iget-object v1, v1, Lmpf/a;->x:Ljava/util/List;

    .line 20054281
    .line 20054282
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20054283
    .line 20054284
    .line 20054285
    move-result v1

    .line 20054286
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054287
    .line 20054288
    .line 20054289
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054290
    .line 20054291
    .line 20054292
    move-result-object v1

    .line 20054293
    new-array v7, v4, [Ljava/lang/Object;

    .line 20054294
    .line 20054295
    invoke-virtual {v3, v6, v1, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054296
    .line 20054297
    .line 20054298
    goto :goto_3

    .line 20054299
    :cond_7
    iget-object v8, v1, Lmpf/a;->y:Ljava/util/List;

    .line 20054300
    .line 20054301
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054302
    .line 20054303
    .line 20054304
    move-result-object v7

    .line 20054305
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054306
    .line 20054307
    .line 20054308
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 20054309
    .line 20054310
    .line 20054311
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20054312
    .line 20054313
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054314
    .line 20054315
    .line 20054316
    const-string v8, "recordUnLiveCount:"

    .line 20054317
    .line 20054318
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054319
    .line 20054320
    .line 20054321
    iget-object v1, v1, Lmpf/a;->y:Ljava/util/List;

    .line 20054322
    .line 20054323
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 20054324
    .line 20054325
    .line 20054326
    move-result v1

    .line 20054327
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054328
    .line 20054329
    .line 20054330
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054331
    .line 20054332
    .line 20054333
    move-result-object v1

    .line 20054334
    new-array v7, v4, [Ljava/lang/Object;

    .line 20054335
    .line 20054336
    invoke-virtual {v3, v6, v1, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054337
    .line 20054338
    .line 20054339
    goto :goto_3

    .line 20054340
    :cond_8
    :goto_1
    move-object v10, v9

    .line 20054341
    iput-wide v11, v1, Lmpf/a;->z:J

    .line 20054342
    .line 20054343
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 20054344
    .line 20054345
    .line 20054346
    move-result-object v7

    .line 20054347
    iput-object v7, v1, Lmpf/a;->A:Ljava/lang/String;

    .line 20054348
    .line 20054349
    iput v4, v1, Lmpf/a;->B:I

    .line 20054350
    .line 20054351
    goto :goto_3

    .line 20054352
    :cond_9
    :goto_2
    move-object v10, v9

    .line 20054353
    :goto_3
    iget-object v1, v0, Lmpf/a$b;->b:Lmpf/a;

    .line 20054354
    .line 20054355
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054356
    .line 20054357
    .line 20054358
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 20054359
    .line 20054360
    const-string v8, "12"

    .line 20054361
    .line 20054362
    invoke-static {v1, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054363
    .line 20054364
    .line 20054365
    move-result v8

    .line 20054366
    if-eqz v8, :cond_a

    .line 20054367
    .line 20054368
    goto/16 :goto_f

    .line 20054369
    .line 20054370
    :cond_a
    new-array v8, v4, [Ljava/lang/Object;

    .line 20054371
    .line 20054372
    const-string v9, "checkShow"

    .line 20054373
    .line 20054374
    invoke-virtual {v3, v6, v9, v8}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054375
    .line 20054376
    .line 20054377
    const-string v3, "16"

    .line 20054378
    .line 20054379
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054380
    .line 20054381
    .line 20054382
    move-result-object v3

    .line 20054383
    const-string v8, "mInterestSceneConfig"

    .line 20054384
    .line 20054385
    if-eq v3, v7, :cond_b

    .line 20054386
    .line 20054387
    check-cast v3, Ljava/lang/Boolean;

    .line 20054388
    .line 20054389
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054390
    .line 20054391
    .line 20054392
    move-result v3

    .line 20054393
    goto :goto_4

    .line 20054394
    :cond_b
    iget v3, v1, Lmpf/a;->B:I

    .line 20054395
    .line 20054396
    iget-object v9, v1, Lmpf/a;->v:Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;

    .line 20054397
    .line 20054398
    if-nez v9, :cond_c

    .line 20054399
    .line 20054400
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054401
    .line 20054402
    .line 20054403
    const/4 v9, 0x0

    .line 20054404
    :cond_c
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;->getQuickSlide()I

    .line 20054405
    .line 20054406
    .line 20054407
    move-result v9

    .line 20054408
    if-gt v5, v9, :cond_d

    .line 20054409
    .line 20054410
    if-gt v9, v3, :cond_d

    .line 20054411
    .line 20054412
    const/4 v3, 0x1

    .line 20054413
    goto :goto_4

    .line 20054414
    :cond_d
    const/4 v3, 0x0

    .line 20054415
    :goto_4
    if-nez v3, :cond_16

    .line 20054416
    .line 20054417
    const-string v3, "17"

    .line 20054418
    .line 20054419
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054420
    .line 20054421
    .line 20054422
    move-result-object v3

    .line 20054423
    if-eq v3, v7, :cond_e

    .line 20054424
    .line 20054425
    check-cast v3, Ljava/lang/Boolean;

    .line 20054426
    .line 20054427
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054428
    .line 20054429
    .line 20054430
    move-result v3

    .line 20054431
    goto :goto_5

    .line 20054432
    :cond_e
    iget-object v3, v1, Lmpf/a;->v:Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;

    .line 20054433
    .line 20054434
    if-nez v3, :cond_f

    .line 20054435
    .line 20054436
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054437
    .line 20054438
    .line 20054439
    const/4 v3, 0x0

    .line 20054440
    :cond_f
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;->getNegativeClick()I

    .line 20054441
    .line 20054442
    .line 20054443
    move-result v3

    .line 20054444
    if-lez v3, :cond_11

    .line 20054445
    .line 20054446
    invoke-static {}, Ley7/l;->d()Ljava/util/List;

    .line 20054447
    .line 20054448
    .line 20054449
    move-result-object v3

    .line 20054450
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20054451
    .line 20054452
    .line 20054453
    move-result v3

    .line 20054454
    iget-object v9, v1, Lmpf/a;->v:Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;

    .line 20054455
    .line 20054456
    if-nez v9, :cond_10

    .line 20054457
    .line 20054458
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054459
    .line 20054460
    .line 20054461
    const/4 v9, 0x0

    .line 20054462
    :cond_10
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;->getNegativeClick()I

    .line 20054463
    .line 20054464
    .line 20054465
    move-result v9

    .line 20054466
    if-lt v3, v9, :cond_11

    .line 20054467
    .line 20054468
    const/4 v3, 0x1

    .line 20054469
    goto :goto_5

    .line 20054470
    :cond_11
    const/4 v3, 0x0

    .line 20054471
    :goto_5
    if-nez v3, :cond_16

    .line 20054472
    .line 20054473
    const-string v3, "18"

    .line 20054474
    .line 20054475
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054476
    .line 20054477
    .line 20054478
    move-result-object v3

    .line 20054479
    if-eq v3, v7, :cond_12

    .line 20054480
    .line 20054481
    check-cast v3, Ljava/lang/Boolean;

    .line 20054482
    .line 20054483
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054484
    .line 20054485
    .line 20054486
    move-result v3

    .line 20054487
    goto :goto_6

    .line 20054488
    :cond_12
    iget-object v3, v1, Lmpf/a;->v:Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;

    .line 20054489
    .line 20054490
    if-nez v3, :cond_13

    .line 20054491
    .line 20054492
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054493
    .line 20054494
    .line 20054495
    const/4 v3, 0x0

    .line 20054496
    :cond_13
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;->getVideoCount()I

    .line 20054497
    .line 20054498
    .line 20054499
    move-result v3

    .line 20054500
    if-lez v3, :cond_15

    .line 20054501
    .line 20054502
    iget-object v3, v1, Lmpf/a;->y:Ljava/util/List;

    .line 20054503
    .line 20054504
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 20054505
    .line 20054506
    .line 20054507
    move-result v3

    .line 20054508
    iget-object v9, v1, Lmpf/a;->v:Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;

    .line 20054509
    .line 20054510
    if-nez v9, :cond_14

    .line 20054511
    .line 20054512
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054513
    .line 20054514
    .line 20054515
    const/4 v9, 0x0

    .line 20054516
    :cond_14
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestSceneConfig;->getVideoCount()I

    .line 20054517
    .line 20054518
    .line 20054519
    move-result v8

    .line 20054520
    if-lt v3, v8, :cond_15

    .line 20054521
    .line 20054522
    const/4 v3, 0x1

    .line 20054523
    goto :goto_6

    .line 20054524
    :cond_15
    const/4 v3, 0x0

    .line 20054525
    :goto_6
    if-eqz v3, :cond_2e

    .line 20054526
    .line 20054527
    :cond_16
    const-string v3, "19"

    .line 20054528
    .line 20054529
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054530
    .line 20054531
    .line 20054532
    move-result-object v3

    .line 20054533
    if-eq v3, v7, :cond_17

    .line 20054534
    .line 20054535
    check-cast v3, Ljava/lang/Boolean;

    .line 20054536
    .line 20054537
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054538
    .line 20054539
    .line 20054540
    move-result v3

    .line 20054541
    goto/16 :goto_d

    .line 20054542
    .line 20054543
    :cond_17
    iget-boolean v3, v1, Lmpf/a;->C:Z

    .line 20054544
    .line 20054545
    if-eqz v3, :cond_18

    .line 20054546
    .line 20054547
    goto/16 :goto_c

    .line 20054548
    .line 20054549
    :cond_18
    iget-object v3, v1, Lmpf/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054550
    .line 20054551
    if-nez v3, :cond_19

    .line 20054552
    .line 20054553
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054554
    .line 20054555
    .line 20054556
    const/4 v3, 0x0

    .line 20054557
    :cond_19
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->a()Z

    .line 20054558
    .line 20054559
    .line 20054560
    move-result v3

    .line 20054561
    if-eqz v3, :cond_1a

    .line 20054562
    .line 20054563
    goto/16 :goto_c

    .line 20054564
    .line 20054565
    :cond_1a
    iget-object v3, v1, Lmpf/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054566
    .line 20054567
    if-nez v3, :cond_1b

    .line 20054568
    .line 20054569
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054570
    .line 20054571
    .line 20054572
    const/4 v3, 0x0

    .line 20054573
    :cond_1b
    invoke-virtual {v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->P0()Ljava/util/List;

    .line 20054574
    .line 20054575
    .line 20054576
    move-result-object v3

    .line 20054577
    const-string v8, "it.entity"

    .line 20054578
    .line 20054579
    if-eqz v3, :cond_1d

    .line 20054580
    .line 20054581
    new-instance v9, Ljava/util/ArrayList;

    .line 20054582
    .line 20054583
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 20054584
    .line 20054585
    .line 20054586
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054587
    .line 20054588
    .line 20054589
    move-result-object v3

    .line 20054590
    :cond_1c
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20054591
    .line 20054592
    .line 20054593
    move-result v11

    .line 20054594
    if-eqz v11, :cond_1e

    .line 20054595
    .line 20054596
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054597
    .line 20054598
    .line 20054599
    move-result-object v11

    .line 20054600
    move-object v12, v11

    .line 20054601
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054602
    .line 20054603
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054604
    .line 20054605
    .line 20054606
    move-result-object v12

    .line 20054607
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054608
    .line 20054609
    .line 20054610
    invoke-virtual {v1, v12}, Lmpf/a;->Ke(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054611
    .line 20054612
    .line 20054613
    move-result v12

    .line 20054614
    if-eqz v12, :cond_1c

    .line 20054615
    .line 20054616
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20054617
    .line 20054618
    .line 20054619
    goto :goto_7

    .line 20054620
    :cond_1d
    const/4 v9, 0x0

    .line 20054621
    :cond_1e
    if-eqz v9, :cond_24

    .line 20054622
    .line 20054623
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20054624
    .line 20054625
    .line 20054626
    move-result-object v3

    .line 20054627
    :cond_1f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 20054628
    .line 20054629
    .line 20054630
    move-result v11

    .line 20054631
    if-eqz v11, :cond_23

    .line 20054632
    .line 20054633
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20054634
    .line 20054635
    .line 20054636
    move-result-object v11

    .line 20054637
    move-object v12, v11

    .line 20054638
    check-cast v12, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054639
    .line 20054640
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054641
    .line 20054642
    .line 20054643
    move-result-object v12

    .line 20054644
    invoke-static {v12, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054645
    .line 20054646
    .line 20054647
    const-string v13, "21"

    .line 20054648
    .line 20054649
    invoke-static {v12, v1, v2, v13}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054650
    .line 20054651
    .line 20054652
    move-result-object v13

    .line 20054653
    if-eq v13, v7, :cond_20

    .line 20054654
    .line 20054655
    check-cast v13, Ljava/lang/Boolean;

    .line 20054656
    .line 20054657
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054658
    .line 20054659
    .line 20054660
    move-result v12

    .line 20054661
    goto/16 :goto_9

    .line 20054662
    .line 20054663
    :cond_20
    invoke-static {v12}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 20054664
    .line 20054665
    .line 20054666
    move-result v13

    .line 20054667
    if-eqz v13, :cond_22

    .line 20054668
    .line 20054669
    instance-of v13, v12, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 20054670
    .line 20054671
    if-eqz v13, :cond_22

    .line 20054672
    .line 20054673
    const-string v13, "22"

    .line 20054674
    .line 20054675
    invoke-static {v1, v2, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054676
    .line 20054677
    .line 20054678
    move-result-object v13

    .line 20054679
    if-eq v13, v7, :cond_21

    .line 20054680
    .line 20054681
    check-cast v13, Ljava/util/List;

    .line 20054682
    .line 20054683
    goto :goto_8

    .line 20054684
    :cond_21
    const/16 v13, 0x8

    .line 20054685
    .line 20054686
    new-array v13, v13, [Ljava/lang/Integer;

    .line 20054687
    .line 20054688
    const/16 v14, 0x13

    .line 20054689
    .line 20054690
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054691
    .line 20054692
    .line 20054693
    move-result-object v14

    .line 20054694
    aput-object v14, v13, v4

    .line 20054695
    .line 20054696
    const/16 v14, 0x16

    .line 20054697
    .line 20054698
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054699
    .line 20054700
    .line 20054701
    move-result-object v14

    .line 20054702
    aput-object v14, v13, v5

    .line 20054703
    .line 20054704
    const/4 v14, 0x2

    .line 20054705
    const/16 v15, 0x2723

    .line 20054706
    .line 20054707
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054708
    .line 20054709
    .line 20054710
    move-result-object v15

    .line 20054711
    aput-object v15, v13, v14

    .line 20054712
    .line 20054713
    const/4 v14, 0x3

    .line 20054714
    const v15, 0x186a0

    .line 20054715
    .line 20054716
    .line 20054717
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054718
    .line 20054719
    .line 20054720
    move-result-object v15

    .line 20054721
    aput-object v15, v13, v14

    .line 20054722
    .line 20054723
    const/4 v14, 0x4

    .line 20054724
    const v15, 0x186a1

    .line 20054725
    .line 20054726
    .line 20054727
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054728
    .line 20054729
    .line 20054730
    move-result-object v15

    .line 20054731
    aput-object v15, v13, v14

    .line 20054732
    .line 20054733
    const/4 v14, 0x5

    .line 20054734
    const v15, 0x186a2

    .line 20054735
    .line 20054736
    .line 20054737
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054738
    .line 20054739
    .line 20054740
    move-result-object v15

    .line 20054741
    aput-object v15, v13, v14

    .line 20054742
    .line 20054743
    const/4 v14, 0x6

    .line 20054744
    const v15, 0x186a3

    .line 20054745
    .line 20054746
    .line 20054747
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054748
    .line 20054749
    .line 20054750
    move-result-object v15

    .line 20054751
    aput-object v15, v13, v14

    .line 20054752
    .line 20054753
    const/4 v14, 0x7

    .line 20054754
    const v15, 0x186a4

    .line 20054755
    .line 20054756
    .line 20054757
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054758
    .line 20054759
    .line 20054760
    move-result-object v15

    .line 20054761
    aput-object v15, v13, v14

    .line 20054762
    .line 20054763
    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 20054764
    .line 20054765
    .line 20054766
    move-result-object v13

    .line 20054767
    :goto_8
    check-cast v12, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 20054768
    .line 20054769
    iget-object v12, v12, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 20054770
    .line 20054771
    iget v12, v12, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardType:I

    .line 20054772
    .line 20054773
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054774
    .line 20054775
    .line 20054776
    move-result-object v12

    .line 20054777
    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 20054778
    .line 20054779
    .line 20054780
    move-result v12

    .line 20054781
    if-eqz v12, :cond_22

    .line 20054782
    .line 20054783
    const/4 v12, 0x1

    .line 20054784
    goto :goto_9

    .line 20054785
    :cond_22
    const/4 v12, 0x0

    .line 20054786
    :goto_9
    if-eqz v12, :cond_1f

    .line 20054787
    .line 20054788
    goto :goto_a

    .line 20054789
    :cond_23
    const/4 v11, 0x0

    .line 20054790
    :goto_a
    check-cast v11, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054791
    .line 20054792
    if-eqz v11, :cond_24

    .line 20054793
    .line 20054794
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 20054795
    .line 20054796
    .line 20054797
    move-result-object v3

    .line 20054798
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054799
    .line 20054800
    .line 20054801
    invoke-virtual {v1, v3, v4}, Lmpf/a;->Je(Lcom/kwai/framework/model/feed/BaseFeed;Z)Ljava/lang/String;

    .line 20054802
    .line 20054803
    .line 20054804
    move-result-object v3

    .line 20054805
    iput-object v3, v1, Lmpf/a;->D:Ljava/lang/String;

    .line 20054806
    .line 20054807
    const/4 v3, 0x1

    .line 20054808
    goto :goto_b

    .line 20054809
    :cond_24
    const/4 v3, 0x0

    .line 20054810
    :goto_b
    if-eqz v3, :cond_25

    .line 20054811
    .line 20054812
    sget-object v3, Lpmf/n;->a:Lpmf/n;

    .line 20054813
    .line 20054814
    new-array v7, v4, [Ljava/lang/Object;

    .line 20054815
    .line 20054816
    const-string v8, "\u5361\u7247\u51b2\u7a81\u62e6\u622a"

    .line 20054817
    .line 20054818
    invoke-virtual {v3, v6, v8, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054819
    .line 20054820
    .line 20054821
    :goto_c
    const/4 v3, 0x0

    .line 20054822
    goto :goto_d

    .line 20054823
    :cond_25
    iget-object v3, v1, Lmpf/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054824
    .line 20054825
    if-nez v3, :cond_26

    .line 20054826
    .line 20054827
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054828
    .line 20054829
    .line 20054830
    const/4 v3, 0x0

    .line 20054831
    :cond_26
    const-string v6, "Insert Interest Card"

    .line 20054832
    .line 20054833
    const/4 v7, 0x0

    .line 20054834
    invoke-virtual {v3, v9, v7, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->K1(Ljava/util/List;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 20054835
    .line 20054836
    .line 20054837
    const/4 v3, 0x1

    .line 20054838
    :goto_d
    if-eqz v3, :cond_2a

    .line 20054839
    .line 20054840
    const-string v3, "13"

    .line 20054841
    .line 20054842
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054843
    .line 20054844
    .line 20054845
    move-result v2

    .line 20054846
    if-eqz v2, :cond_27

    .line 20054847
    .line 20054848
    goto/16 :goto_f

    .line 20054849
    .line 20054850
    :cond_27
    iget-object v2, v1, Lmpf/a;->w:Lmpf/n;

    .line 20054851
    .line 20054852
    iget-object v2, v2, Lmpf/n;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 20054853
    .line 20054854
    if-eqz v2, :cond_29

    .line 20054855
    .line 20054856
    invoke-virtual {v1, v5}, Lmpf/a;->Me(Z)V

    .line 20054857
    .line 20054858
    .line 20054859
    iget-object v7, v1, Lmpf/a;->u:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 20054860
    .line 20054861
    if-nez v7, :cond_28

    .line 20054862
    .line 20054863
    invoke-static {v10}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054864
    .line 20054865
    .line 20054866
    const/4 v7, 0x0

    .line 20054867
    :cond_28
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 20054868
    .line 20054869
    .line 20054870
    move-result v3

    .line 20054871
    const-string v6, "growth strategy insert"

    .line 20054872
    .line 20054873
    invoke-virtual {v7, v3, v2, v5, v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->k1(ILcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 20054874
    .line 20054875
    .line 20054876
    invoke-virtual {v7, v3, v4}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->h0(IZ)V

    .line 20054877
    .line 20054878
    .line 20054879
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054880
    .line 20054881
    .line 20054882
    move-result-wide v2

    .line 20054883
    sget-object v5, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 20054884
    .line 20054885
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 20054886
    .line 20054887
    .line 20054888
    move-result-object v5

    .line 20054889
    const-string v6, "growth_interest_card_show_time"

    .line 20054890
    .line 20054891
    invoke-interface {v5, v6, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 20054892
    .line 20054893
    .line 20054894
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 20054895
    .line 20054896
    .line 20054897
    iget-object v2, v1, Lmpf/a;->w:Lmpf/n;

    .line 20054898
    .line 20054899
    const/4 v7, 0x0

    .line 20054900
    invoke-virtual {v2, v7}, Lmpf/n;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054901
    .line 20054902
    .line 20054903
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 20054904
    .line 20054905
    goto :goto_e

    .line 20054906
    :cond_29
    const/4 v7, 0x0

    .line 20054907
    move-object v2, v7

    .line 20054908
    :goto_e
    if-nez v2, :cond_2e

    .line 20054909
    .line 20054910
    iget-object v2, v1, Lmpf/a;->w:Lmpf/n;

    .line 20054911
    .line 20054912
    invoke-virtual {v2, v7}, Lmpf/n;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054913
    .line 20054914
    .line 20054915
    invoke-virtual {v1, v4}, Lmpf/a;->Me(Z)V

    .line 20054916
    .line 20054917
    .line 20054918
    goto :goto_f

    .line 20054919
    :cond_2a
    const/4 v7, 0x0

    .line 20054920
    const-string v3, "14"

    .line 20054921
    .line 20054922
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054923
    .line 20054924
    .line 20054925
    move-result v2

    .line 20054926
    if-eqz v2, :cond_2b

    .line 20054927
    .line 20054928
    goto :goto_f

    .line 20054929
    :cond_2b
    iget-object v2, v1, Lmpf/a;->w:Lmpf/n;

    .line 20054930
    .line 20054931
    invoke-virtual {v2, v7}, Lmpf/n;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 20054932
    .line 20054933
    .line 20054934
    invoke-virtual {v1, v4}, Lmpf/a;->Me(Z)V

    .line 20054935
    .line 20054936
    .line 20054937
    sget-object v2, Lmpf/h;->a:Lmpf/h;

    .line 20054938
    .line 20054939
    iget-object v1, v1, Lmpf/a;->D:Ljava/lang/String;

    .line 20054940
    .line 20054941
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054942
    .line 20054943
    .line 20054944
    const-class v3, Lmpf/h;

    .line 20054945
    .line 20054946
    const-string v4, "4"

    .line 20054947
    .line 20054948
    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054949
    .line 20054950
    .line 20054951
    move-result v2

    .line 20054952
    if-eqz v2, :cond_2c

    .line 20054953
    .line 20054954
    goto :goto_f

    .line 20054955
    :cond_2c
    const/16 v2, 0x9

    .line 20054956
    .line 20054957
    const-string v3, "GU_PREFERENCE_GATHER_CONFLICT"

    .line 20054958
    .line 20054959
    invoke-static {v3, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 20054960
    .line 20054961
    .line 20054962
    goto :goto_f

    .line 20054963
    :cond_2d
    iget-object v1, v0, Lmpf/a$b;->b:Lmpf/a;

    .line 20054964
    .line 20054965
    invoke-virtual {v1}, Lmpf/a;->Le()V

    .line 20054966
    .line 20054967
    .line 20054968
    :cond_2e
    :goto_f
    return-void
.end method
