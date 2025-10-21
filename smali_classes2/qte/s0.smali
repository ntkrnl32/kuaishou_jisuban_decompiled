.class public final synthetic Lqte/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/core/b$b;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/a0;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/s0;->b:Lcom/yxcorp/gifshow/detail/presenter/a0;

    return-void
.end method


# virtual methods
.method public final d(I)V
    .locals 18

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move/from16 v1, p1

    .line 18350083
    .line 18350084
    iget-object v2, v0, Lqte/s0;->b:Lcom/yxcorp/gifshow/detail/presenter/a0;

    .line 18350085
    .line 18350086
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350087
    .line 18350088
    .line 18350089
    const-class v3, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 18350090
    .line 18350091
    const/4 v4, 0x4

    .line 18350092
    const/4 v5, 0x2

    .line 18350093
    const/4 v6, 0x3

    .line 18350094
    if-ne v1, v4, :cond_7

    .line 18350095
    .line 18350096
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v1

    .line 18350100
    const/4 v7, 0x1

    .line 18350101
    const/4 v8, 0x0

    .line 18350102
    if-eqz v1, :cond_2

    .line 18350103
    .line 18350104
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object v1

    .line 18350108
    invoke-static {v1}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object v1

    .line 18350112
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350113
    .line 18350114
    .line 18350115
    move-result-object v9

    .line 18350116
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v9

    .line 18350120
    iget-object v10, v2, Lcom/yxcorp/gifshow/detail/presenter/a0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350121
    .line 18350122
    invoke-virtual {v10}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350123
    .line 18350124
    .line 18350125
    move-result-object v10

    .line 18350126
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350127
    .line 18350128
    .line 18350129
    const-string v11, "6"

    .line 18350130
    .line 18350131
    invoke-static {v3, v11, v1, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 18350132
    .line 18350133
    .line 18350134
    move-result-object v11

    .line 18350135
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 18350136
    .line 18350137
    if-eq v11, v12, :cond_0

    .line 18350138
    .line 18350139
    check-cast v11, Ljava/lang/Boolean;

    .line 18350140
    .line 18350141
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v1

    .line 18350145
    goto :goto_0

    .line 18350146
    :cond_0
    iget-object v1, v1, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->b:Ljava/util/Map;

    .line 18350147
    .line 18350148
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object v9

    .line 18350152
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object v1

    .line 18350156
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 18350157
    .line 18350158
    if-eqz v1, :cond_1

    .line 18350159
    .line 18350160
    invoke-virtual {v1, v10}, Ljava/util/LinkedHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 18350161
    .line 18350162
    .line 18350163
    move-result v1

    .line 18350164
    if-eqz v1, :cond_1

    .line 18350165
    .line 18350166
    const/4 v1, 0x1

    .line 18350167
    goto :goto_0

    .line 18350168
    :cond_1
    const/4 v1, 0x0

    .line 18350169
    :goto_0
    if-eqz v1, :cond_2

    .line 18350170
    .line 18350171
    goto/16 :goto_2

    .line 18350172
    .line 18350173
    :cond_2
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/presenter/a0;->z:Ls99/e;

    .line 18350174
    .line 18350175
    invoke-interface {v1}, Ls99/e;->c()Landroid/graphics/Bitmap;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v1

    .line 18350179
    if-eqz v1, :cond_6

    .line 18350180
    .line 18350181
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18350182
    .line 18350183
    .line 18350184
    move-result-object v9

    .line 18350185
    invoke-static {v9}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object v9

    .line 18350189
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350190
    .line 18350191
    .line 18350192
    move-result-object v10

    .line 18350193
    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    .line 18350194
    .line 18350195
    .line 18350196
    move-result v10

    .line 18350197
    iget-object v11, v2, Lcom/yxcorp/gifshow/detail/presenter/a0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350198
    .line 18350199
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350200
    .line 18350201
    .line 18350202
    move-result-object v11

    .line 18350203
    invoke-virtual {v9, v10, v11, v1}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->h(ILjava/lang/String;Landroid/graphics/Bitmap;)V

    .line 18350204
    .line 18350205
    .line 18350206
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/presenter/a0;->z:Ls99/e;

    .line 18350207
    .line 18350208
    invoke-interface {v1}, Ls99/e;->t()Landroid/view/View;

    .line 18350209
    .line 18350210
    .line 18350211
    move-result-object v1

    .line 18350212
    new-array v9, v5, [I

    .line 18350213
    .line 18350214
    invoke-virtual {v1, v9}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 18350215
    .line 18350216
    .line 18350217
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18350218
    .line 18350219
    .line 18350220
    move-result-object v10

    .line 18350221
    invoke-static {v10}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 18350222
    .line 18350223
    .line 18350224
    move-result-object v10

    .line 18350225
    iget-object v11, v2, Lcom/yxcorp/gifshow/detail/presenter/a0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350226
    .line 18350227
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v11

    .line 18350231
    aget v12, v9, v8

    .line 18350232
    .line 18350233
    aget v13, v9, v7

    .line 18350234
    .line 18350235
    aget v14, v9, v8

    .line 18350236
    .line 18350237
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18350238
    .line 18350239
    .line 18350240
    move-result v15

    .line 18350241
    add-int/2addr v14, v15

    .line 18350242
    aget v15, v9, v7

    .line 18350243
    .line 18350244
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18350245
    .line 18350246
    .line 18350247
    move-result v16

    .line 18350248
    add-int v15, v15, v16

    .line 18350249
    .line 18350250
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350251
    .line 18350252
    .line 18350253
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350254
    .line 18350255
    .line 18350256
    move-result v16

    .line 18350257
    if-eqz v16, :cond_3

    .line 18350258
    .line 18350259
    const/4 v4, 0x5

    .line 18350260
    new-array v4, v4, [Ljava/lang/Object;

    .line 18350261
    .line 18350262
    aput-object v11, v4, v8

    .line 18350263
    .line 18350264
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v17

    .line 18350268
    aput-object v17, v4, v7

    .line 18350269
    .line 18350270
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350271
    .line 18350272
    .line 18350273
    move-result-object v17

    .line 18350274
    aput-object v17, v4, v5

    .line 18350275
    .line 18350276
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v5

    .line 18350280
    aput-object v5, v4, v6

    .line 18350281
    .line 18350282
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350283
    .line 18350284
    .line 18350285
    move-result-object v5

    .line 18350286
    const/4 v6, 0x4

    .line 18350287
    aput-object v5, v4, v6

    .line 18350288
    .line 18350289
    const-string v5, "7"

    .line 18350290
    .line 18350291
    invoke-static {v4, v10, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350292
    .line 18350293
    .line 18350294
    move-result v3

    .line 18350295
    if-eqz v3, :cond_3

    .line 18350296
    .line 18350297
    goto :goto_1

    .line 18350298
    :cond_3
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18350299
    .line 18350300
    .line 18350301
    move-result v3

    .line 18350302
    if-nez v3, :cond_5

    .line 18350303
    .line 18350304
    iget-object v3, v10, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->c:Ljava/util/Map;

    .line 18350305
    .line 18350306
    invoke-interface {v3, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 18350307
    .line 18350308
    .line 18350309
    move-result v3

    .line 18350310
    if-eqz v3, :cond_4

    .line 18350311
    .line 18350312
    goto :goto_1

    .line 18350313
    :cond_4
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v3

    .line 18350317
    const-string v4, "left"

    .line 18350318
    .line 18350319
    invoke-virtual {v3, v4, v12}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object v3

    .line 18350323
    const-string v4, "top"

    .line 18350324
    .line 18350325
    invoke-virtual {v3, v4, v13}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 18350326
    .line 18350327
    .line 18350328
    move-result-object v3

    .line 18350329
    const-string v4, "right"

    .line 18350330
    .line 18350331
    invoke-virtual {v3, v4, v14}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 18350332
    .line 18350333
    .line 18350334
    move-result-object v3

    .line 18350335
    const-string v4, "bottom"

    .line 18350336
    .line 18350337
    invoke-virtual {v3, v4, v15}, Lfr8/a;->b(Ljava/lang/String;I)Lfr8/a;

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-object v3

    .line 18350341
    iget-object v4, v10, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->c:Ljava/util/Map;

    .line 18350342
    .line 18350343
    invoke-virtual {v3}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v3

    .line 18350347
    invoke-interface {v4, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350348
    .line 18350349
    .line 18350350
    :cond_5
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350351
    .line 18350352
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350353
    .line 18350354
    .line 18350355
    iget-object v4, v2, Lcom/yxcorp/gifshow/detail/presenter/a0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350356
    .line 18350357
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350358
    .line 18350359
    .line 18350360
    move-result-object v4

    .line 18350361
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350362
    .line 18350363
    .line 18350364
    const-string v4, " "

    .line 18350365
    .line 18350366
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350367
    .line 18350368
    .line 18350369
    aget v5, v9, v8

    .line 18350370
    .line 18350371
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350372
    .line 18350373
    .line 18350374
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350375
    .line 18350376
    .line 18350377
    aget v5, v9, v7

    .line 18350378
    .line 18350379
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350380
    .line 18350381
    .line 18350382
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350383
    .line 18350384
    .line 18350385
    aget v5, v9, v8

    .line 18350386
    .line 18350387
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350388
    .line 18350389
    .line 18350390
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 18350391
    .line 18350392
    .line 18350393
    move-result v5

    .line 18350394
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350395
    .line 18350396
    .line 18350397
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350398
    .line 18350399
    .line 18350400
    aget v4, v9, v7

    .line 18350401
    .line 18350402
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350403
    .line 18350404
    .line 18350405
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 18350406
    .line 18350407
    .line 18350408
    move-result v1

    .line 18350409
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18350410
    .line 18350411
    .line 18350412
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350413
    .line 18350414
    .line 18350415
    move-result-object v1

    .line 18350416
    const-string v3, "SearchPicPhotoPausedListenerPresenter"

    .line 18350417
    .line 18350418
    invoke-static {v3, v1}, Lhr8/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350419
    .line 18350420
    .line 18350421
    :cond_6
    iget v1, v2, Lcom/yxcorp/gifshow/detail/presenter/a0;->A:I

    .line 18350422
    .line 18350423
    if-lez v1, :cond_9

    .line 18350424
    .line 18350425
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/presenter/a0;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18350426
    .line 18350427
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->e:Lio/reactivex/subjects/PublishSubject;

    .line 18350428
    .line 18350429
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350430
    .line 18350431
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18350432
    .line 18350433
    .line 18350434
    goto :goto_2

    .line 18350435
    :cond_7
    if-ne v1, v6, :cond_9

    .line 18350436
    .line 18350437
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18350438
    .line 18350439
    .line 18350440
    move-result-object v1

    .line 18350441
    invoke-static {v1}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->a(Landroid/content/Context;)Lcom/yxcorp/gifshow/plugin/impl/search/util/a;

    .line 18350442
    .line 18350443
    .line 18350444
    move-result-object v1

    .line 18350445
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350446
    .line 18350447
    .line 18350448
    move-result-object v3

    .line 18350449
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 18350450
    .line 18350451
    .line 18350452
    move-result v3

    .line 18350453
    iget-object v4, v2, Lcom/yxcorp/gifshow/detail/presenter/a0;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350454
    .line 18350455
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350456
    .line 18350457
    .line 18350458
    move-result-object v4

    .line 18350459
    invoke-virtual {v1, v3, v4}, Lcom/yxcorp/gifshow/plugin/impl/search/util/a;->f(ILjava/lang/String;)V

    .line 18350460
    .line 18350461
    .line 18350462
    iget v1, v2, Lcom/yxcorp/gifshow/detail/presenter/a0;->A:I

    .line 18350463
    .line 18350464
    if-eq v1, v5, :cond_8

    .line 18350465
    .line 18350466
    if-ne v1, v6, :cond_9

    .line 18350467
    .line 18350468
    :cond_8
    iget-object v1, v2, Lcom/yxcorp/gifshow/detail/presenter/a0;->x:Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 18350469
    .line 18350470
    iget-object v1, v1, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->e:Lio/reactivex/subjects/PublishSubject;

    .line 18350471
    .line 18350472
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18350473
    .line 18350474
    invoke-virtual {v1, v2}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 18350475
    .line 18350476
    .line 18350477
    :cond_9
    :goto_2
    return-void
.end method
