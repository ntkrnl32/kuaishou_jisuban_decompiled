.class public final synthetic Lqte/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/presenter/w$a;

.field public final synthetic c:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/presenter/w$a;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqte/c0;->b:Lcom/yxcorp/gifshow/detail/presenter/w$a;

    iput-object p2, p0, Lqte/c0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 22

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    iget-object v1, v0, Lqte/c0;->b:Lcom/yxcorp/gifshow/detail/presenter/w$a;

    .line 18350083
    .line 18350084
    iget-object v9, v0, Lqte/c0;->c:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350085
    .line 18350086
    move-object/from16 v2, p1

    .line 18350087
    .line 18350088
    check-cast v2, Ljava/lang/Long;

    .line 18350089
    .line 18350090
    sget-object v10, Lrr8/a;->a:Lrr8/a;

    .line 18350091
    .line 18350092
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/presenter/w$a;->b:Lcom/yxcorp/gifshow/detail/presenter/w;

    .line 18350093
    .line 18350094
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18350095
    .line 18350096
    .line 18350097
    move-result-object v1

    .line 18350098
    invoke-static {v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350099
    .line 18350100
    .line 18350101
    const-class v2, Lrr8/a;

    .line 18350102
    .line 18350103
    const-string v3, "8"

    .line 18350104
    .line 18350105
    invoke-static {v1, v9, v10, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350106
    .line 18350107
    .line 18350108
    move-result v3

    .line 18350109
    if-eqz v3, :cond_0

    .line 18350110
    .line 18350111
    goto/16 :goto_4

    .line 18350112
    .line 18350113
    :cond_0
    const-string v3, "photo"

    .line 18350114
    .line 18350115
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350116
    .line 18350117
    .line 18350118
    invoke-static {}, Lrr8/x;->a()Z

    .line 18350119
    .line 18350120
    .line 18350121
    move-result v3

    .line 18350122
    const/4 v11, 0x0

    .line 18350123
    const/4 v15, 0x0

    .line 18350124
    const-wide/32 v4, 0x240c8400

    .line 18350125
    .line 18350126
    .line 18350127
    const-string v6, "user"

    .line 18350128
    .line 18350129
    const-wide/16 v7, 0x0

    .line 18350130
    .line 18350131
    const/4 v12, 0x3

    .line 18350132
    if-eqz v3, :cond_a

    .line 18350133
    .line 18350134
    const-string v3, "11"

    .line 18350135
    .line 18350136
    invoke-static {v1, v9, v10, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350137
    .line 18350138
    .line 18350139
    move-result v2

    .line 18350140
    if-eqz v2, :cond_1

    .line 18350141
    .line 18350142
    goto/16 :goto_4

    .line 18350143
    .line 18350144
    :cond_1
    invoke-static {}, Ljr8/a;->e()I

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v2

    .line 18350148
    if-ge v2, v12, :cond_9

    .line 18350149
    .line 18350150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-wide v2

    .line 18350154
    sget-object v12, Ljr8/a;->b:Landroid/content/SharedPreferences;

    .line 18350155
    .line 18350156
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18350157
    .line 18350158
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350159
    .line 18350160
    .line 18350161
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350162
    .line 18350163
    .line 18350164
    move-result-object v6

    .line 18350165
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350166
    .line 18350167
    .line 18350168
    const-string v6, "rewardProfileSnackBarDefaultGrantLastShowTime"

    .line 18350169
    .line 18350170
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350171
    .line 18350172
    .line 18350173
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350174
    .line 18350175
    .line 18350176
    move-result-object v6

    .line 18350177
    invoke-interface {v12, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18350178
    .line 18350179
    .line 18350180
    move-result-wide v12

    .line 18350181
    sub-long/2addr v2, v12

    .line 18350182
    cmp-long v6, v2, v4

    .line 18350183
    .line 18350184
    if-gez v6, :cond_2

    .line 18350185
    .line 18350186
    goto/16 :goto_1

    .line 18350187
    .line 18350188
    :cond_2
    const v2, 0x7f11579a

    .line 18350189
    .line 18350190
    .line 18350191
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v14

    .line 18350195
    const-string v2, "string(R.string.appreciate_snackbar)"

    .line 18350196
    .line 18350197
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350198
    .line 18350199
    .line 18350200
    const v2, 0x7f115799

    .line 18350201
    .line 18350202
    .line 18350203
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350204
    .line 18350205
    .line 18350206
    move-result-object v15

    .line 18350207
    const-string v2, "string(R.string.appreciate_look_snackbar)"

    .line 18350208
    .line 18350209
    invoke-static {v15, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350210
    .line 18350211
    .line 18350212
    const-class v7, Lrr8/a;

    .line 18350213
    .line 18350214
    const-string v8, "12"

    .line 18350215
    .line 18350216
    move-object v2, v1

    .line 18350217
    move-object v3, v14

    .line 18350218
    move-object v4, v15

    .line 18350219
    move-object v5, v9

    .line 18350220
    move-object v6, v10

    .line 18350221
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350222
    .line 18350223
    .line 18350224
    move-result v2

    .line 18350225
    if-eqz v2, :cond_3

    .line 18350226
    .line 18350227
    goto/16 :goto_4

    .line 18350228
    .line 18350229
    :cond_3
    if-nez v1, :cond_4

    .line 18350230
    .line 18350231
    goto/16 :goto_4

    .line 18350232
    .line 18350233
    :cond_4
    sget-object v2, Lrr8/x;->a:Lls/x;

    .line 18350234
    .line 18350235
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-object v2

    .line 18350239
    check-cast v2, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 18350240
    .line 18350241
    if-eqz v2, :cond_5

    .line 18350242
    .line 18350243
    iget-object v2, v2, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mAuthorFavorBalancePage:Ljava/lang/String;

    .line 18350244
    .line 18350245
    goto :goto_0

    .line 18350246
    :cond_5
    move-object v2, v11

    .line 18350247
    :goto_0
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350248
    .line 18350249
    .line 18350250
    move-result v3

    .line 18350251
    if-eqz v3, :cond_6

    .line 18350252
    .line 18350253
    goto/16 :goto_4

    .line 18350254
    .line 18350255
    :cond_6
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350256
    .line 18350257
    .line 18350258
    move-result v3

    .line 18350259
    if-eqz v3, :cond_7

    .line 18350260
    .line 18350261
    goto/16 :goto_4

    .line 18350262
    .line 18350263
    :cond_7
    if-nez v2, :cond_8

    .line 18350264
    .line 18350265
    goto/16 :goto_4

    .line 18350266
    .line 18350267
    :cond_8
    new-instance v12, Lrr8/g;

    .line 18350268
    .line 18350269
    invoke-direct {v12, v2, v11, v1, v9}, Lrr8/g;-><init>(Ljava/lang/String;Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350270
    .line 18350271
    .line 18350272
    new-instance v2, Lrr8/h;

    .line 18350273
    .line 18350274
    invoke-direct {v2, v11, v1, v9}, Lrr8/h;-><init>(Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350275
    .line 18350276
    .line 18350277
    new-instance v13, Lrr8/i;

    .line 18350278
    .line 18350279
    invoke-direct {v13, v1, v9}, Lrr8/i;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350280
    .line 18350281
    .line 18350282
    const/16 v16, 0x1

    .line 18350283
    .line 18350284
    const/16 v17, 0x1

    .line 18350285
    .line 18350286
    const/16 v18, 0x1

    .line 18350287
    .line 18350288
    move-object v11, v1

    .line 18350289
    move-object/from16 v19, v2

    .line 18350290
    .line 18350291
    invoke-virtual/range {v10 .. v19}, Lrr8/a;->e(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/p;Laqi/h;Ljava/lang/String;Ljava/lang/String;ZZZLcom/yxcorp/gifshow/widget/p;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350292
    .line 18350293
    .line 18350294
    goto/16 :goto_4

    .line 18350295
    .line 18350296
    :cond_9
    :goto_1
    invoke-static {}, Lrr8/x;->b()Z

    .line 18350297
    .line 18350298
    .line 18350299
    move-result v1

    .line 18350300
    if-eqz v1, :cond_15

    .line 18350301
    .line 18350302
    invoke-static {v15}, Ljr8/a;->m(I)V

    .line 18350303
    .line 18350304
    .line 18350305
    invoke-static {v7, v8}, Ljr8/a;->l(J)V

    .line 18350306
    .line 18350307
    .line 18350308
    goto/16 :goto_4

    .line 18350309
    .line 18350310
    :cond_a
    invoke-static {}, Lrr8/x;->c()Z

    .line 18350311
    .line 18350312
    .line 18350313
    move-result v3

    .line 18350314
    if-eqz v3, :cond_15

    .line 18350315
    .line 18350316
    const-string v3, "9"

    .line 18350317
    .line 18350318
    invoke-static {v1, v9, v10, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350319
    .line 18350320
    .line 18350321
    move-result v2

    .line 18350322
    if-eqz v2, :cond_b

    .line 18350323
    .line 18350324
    goto/16 :goto_4

    .line 18350325
    .line 18350326
    :cond_b
    invoke-static {}, Ljr8/a;->f()I

    .line 18350327
    .line 18350328
    .line 18350329
    move-result v2

    .line 18350330
    if-ge v2, v12, :cond_14

    .line 18350331
    .line 18350332
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18350333
    .line 18350334
    .line 18350335
    move-result-wide v2

    .line 18350336
    sget-object v12, Ljr8/a;->a:Landroid/content/SharedPreferences;

    .line 18350337
    .line 18350338
    new-instance v13, Ljava/lang/StringBuilder;

    .line 18350339
    .line 18350340
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350341
    .line 18350342
    .line 18350343
    invoke-static {v6}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18350344
    .line 18350345
    .line 18350346
    move-result-object v6

    .line 18350347
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350348
    .line 18350349
    .line 18350350
    const-string v6, "rewardProfileSnackBarGrantLastShowTime"

    .line 18350351
    .line 18350352
    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350353
    .line 18350354
    .line 18350355
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350356
    .line 18350357
    .line 18350358
    move-result-object v6

    .line 18350359
    invoke-interface {v12, v6, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 18350360
    .line 18350361
    .line 18350362
    move-result-wide v12

    .line 18350363
    sub-long/2addr v2, v12

    .line 18350364
    cmp-long v6, v2, v4

    .line 18350365
    .line 18350366
    if-gez v6, :cond_c

    .line 18350367
    .line 18350368
    goto/16 :goto_3

    .line 18350369
    .line 18350370
    :cond_c
    const v2, 0x7f11022e

    .line 18350371
    .line 18350372
    .line 18350373
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350374
    .line 18350375
    .line 18350376
    move-result-object v14

    .line 18350377
    const-string v2, "string(R.string.applaud_open_test1)"

    .line 18350378
    .line 18350379
    invoke-static {v14, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350380
    .line 18350381
    .line 18350382
    const v2, 0x7f11023a

    .line 18350383
    .line 18350384
    .line 18350385
    invoke-static {v2}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 18350386
    .line 18350387
    .line 18350388
    move-result-object v13

    .line 18350389
    const-string v2, "string(R.string.appreciate_activate_enter)"

    .line 18350390
    .line 18350391
    invoke-static {v13, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350392
    .line 18350393
    .line 18350394
    const-class v7, Lrr8/a;

    .line 18350395
    .line 18350396
    const-string v8, "10"

    .line 18350397
    .line 18350398
    move-object v2, v1

    .line 18350399
    move-object v3, v14

    .line 18350400
    move-object v4, v13

    .line 18350401
    move-object v5, v9

    .line 18350402
    move-object v6, v10

    .line 18350403
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350404
    .line 18350405
    .line 18350406
    move-result v2

    .line 18350407
    if-eqz v2, :cond_d

    .line 18350408
    .line 18350409
    goto/16 :goto_4

    .line 18350410
    .line 18350411
    :cond_d
    if-nez v1, :cond_e

    .line 18350412
    .line 18350413
    goto/16 :goto_4

    .line 18350414
    .line 18350415
    :cond_e
    sget-object v2, Lrr8/x;->a:Lls/x;

    .line 18350416
    .line 18350417
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 18350418
    .line 18350419
    .line 18350420
    move-result-object v2

    .line 18350421
    check-cast v2, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;

    .line 18350422
    .line 18350423
    if-eqz v2, :cond_f

    .line 18350424
    .line 18350425
    iget-object v2, v2, Lcom/kwai/feature/component/photofeatures/reward/model/config/PhotoRewardSettingConfig;->mSignFavorAgreementUrl:Ljava/lang/String;

    .line 18350426
    .line 18350427
    move-object v3, v2

    .line 18350428
    goto :goto_2

    .line 18350429
    :cond_f
    move-object v3, v11

    .line 18350430
    :goto_2
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350431
    .line 18350432
    .line 18350433
    move-result v2

    .line 18350434
    if-eqz v2, :cond_10

    .line 18350435
    .line 18350436
    goto/16 :goto_4

    .line 18350437
    .line 18350438
    :cond_10
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18350439
    .line 18350440
    .line 18350441
    move-result v2

    .line 18350442
    if-eqz v2, :cond_11

    .line 18350443
    .line 18350444
    goto/16 :goto_4

    .line 18350445
    .line 18350446
    :cond_11
    if-nez v3, :cond_12

    .line 18350447
    .line 18350448
    goto/16 :goto_4

    .line 18350449
    .line 18350450
    :cond_12
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 18350451
    .line 18350452
    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 18350453
    .line 18350454
    .line 18350455
    new-instance v16, Lrr8/e;

    .line 18350456
    .line 18350457
    move-object/from16 v2, v16

    .line 18350458
    .line 18350459
    move-object v4, v8

    .line 18350460
    move-object v5, v1

    .line 18350461
    move-object v6, v9

    .line 18350462
    move-object v7, v13

    .line 18350463
    invoke-direct/range {v2 .. v7}, Lrr8/e;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 18350464
    .line 18350465
    .line 18350466
    invoke-static {}, Lrr8/x;->f()Z

    .line 18350467
    .line 18350468
    .line 18350469
    move-result v2

    .line 18350470
    if-eqz v2, :cond_13

    .line 18350471
    .line 18350472
    new-instance v2, Lrr8/f;

    .line 18350473
    .line 18350474
    invoke-direct {v2, v1, v9}, Lrr8/f;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350475
    .line 18350476
    .line 18350477
    const/4 v3, 0x1

    .line 18350478
    const/16 v17, 0x1

    .line 18350479
    .line 18350480
    const/16 v18, 0x0

    .line 18350481
    .line 18350482
    const/16 v19, 0x0

    .line 18350483
    .line 18350484
    const/16 v20, 0x180

    .line 18350485
    .line 18350486
    const/16 v21, 0x0

    .line 18350487
    .line 18350488
    move-object v11, v1

    .line 18350489
    move-object/from16 v12, v16

    .line 18350490
    .line 18350491
    move-object v4, v13

    .line 18350492
    move-object v13, v2

    .line 18350493
    move-object v15, v4

    .line 18350494
    move/from16 v16, v3

    .line 18350495
    .line 18350496
    invoke-static/range {v10 .. v21}, Lrr8/a;->f(Lrr8/a;Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/p;Laqi/h;Ljava/lang/String;Ljava/lang/String;ZZZLcom/yxcorp/gifshow/widget/p;ILjava/lang/Object;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350497
    .line 18350498
    .line 18350499
    goto :goto_4

    .line 18350500
    :cond_13
    move-object v4, v13

    .line 18350501
    const-wide/16 v2, 0x1388

    .line 18350502
    .line 18350503
    move-object v11, v1

    .line 18350504
    move-object v12, v14

    .line 18350505
    move-object/from16 v14, v16

    .line 18350506
    .line 18350507
    const/4 v4, 0x0

    .line 18350508
    move-wide v15, v2

    .line 18350509
    invoke-virtual/range {v10 .. v16}, Lrr8/a;->a(Landroid/app/Activity;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lcom/yxcorp/gifshow/widget/p;J)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 18350510
    .line 18350511
    .line 18350512
    move-result-object v2

    .line 18350513
    invoke-virtual {v2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350514
    .line 18350515
    .line 18350516
    new-instance v3, Lrr8/d;

    .line 18350517
    .line 18350518
    invoke-direct {v3, v1, v9}, Lrr8/d;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18350519
    .line 18350520
    .line 18350521
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350522
    .line 18350523
    .line 18350524
    new-instance v1, Lcom/kwai/library/widget/popup/common/PopupInterface$g;

    .line 18350525
    .line 18350526
    const v3, 0x7f0c0153

    .line 18350527
    .line 18350528
    .line 18350529
    invoke-direct {v1, v3}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 18350530
    .line 18350531
    .line 18350532
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 18350533
    .line 18350534
    .line 18350535
    const/4 v1, 0x1

    .line 18350536
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->k0(Z)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 18350537
    .line 18350538
    .line 18350539
    const v1, 0x7f070584

    .line 18350540
    .line 18350541
    .line 18350542
    invoke-static {v1}, Lcom/kwai/library/widget/popup/common/e;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18350543
    .line 18350544
    .line 18350545
    move-result-object v1

    .line 18350546
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->h0(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;

    .line 18350547
    .line 18350548
    .line 18350549
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar$a;->e0()Lcom/kwai/library/widget/popup/snackbar/KwaiSnackBar;

    .line 18350550
    .line 18350551
    .line 18350552
    move-result-object v1

    .line 18350553
    iput-object v1, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 18350554
    .line 18350555
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 18350556
    .line 18350557
    .line 18350558
    goto :goto_4

    .line 18350559
    :cond_14
    :goto_3
    const/4 v4, 0x0

    .line 18350560
    invoke-static {}, Lrr8/x;->b()Z

    .line 18350561
    .line 18350562
    .line 18350563
    move-result v1

    .line 18350564
    if-eqz v1, :cond_15

    .line 18350565
    .line 18350566
    invoke-static {v4}, Ljr8/a;->o(I)V

    .line 18350567
    .line 18350568
    .line 18350569
    invoke-static {v7, v8}, Ljr8/a;->n(J)V

    .line 18350570
    .line 18350571
    .line 18350572
    :cond_15
    :goto_4
    return-void
.end method
