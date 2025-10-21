.class public final Lele/k1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lele/b1;


# direct methods
.method public constructor <init>(Lele/b1;)V
    .locals 0

    iput-object p1, p0, Lele/k1;->b:Lele/b1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 21

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    check-cast v1, Lphe/m;

    .line 18350085
    .line 18350086
    const-class v2, Lele/b1;

    .line 18350087
    .line 18350088
    const-class v3, Lele/k1;

    .line 18350089
    .line 18350090
    const-string v4, "1"

    .line 18350091
    .line 18350092
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350093
    .line 18350094
    .line 18350095
    move-result v3

    .line 18350096
    if-eqz v3, :cond_0

    .line 18350097
    .line 18350098
    goto/16 :goto_6

    .line 18350099
    .line 18350100
    :cond_0
    iget-object v3, v0, Lele/k1;->b:Lele/b1;

    .line 18350101
    .line 18350102
    iput-object v1, v3, Lele/b1;->J:Lphe/m;

    .line 18350103
    .line 18350104
    invoke-virtual {v1}, Lphe/m;->a()I

    .line 18350105
    .line 18350106
    .line 18350107
    move-result v3

    .line 18350108
    const-string v4, "mCountDownTextView"

    .line 18350109
    .line 18350110
    const/4 v5, 0x1

    .line 18350111
    if-eq v3, v5, :cond_11

    .line 18350112
    .line 18350113
    const/4 v7, 0x0

    .line 18350114
    const/4 v8, 0x2

    .line 18350115
    if-eq v3, v8, :cond_e

    .line 18350116
    .line 18350117
    const/4 v9, 0x3

    .line 18350118
    if-eq v3, v9, :cond_1

    .line 18350119
    .line 18350120
    goto/16 :goto_6

    .line 18350121
    .line 18350122
    :cond_1
    invoke-virtual {v1}, Lphe/m;->d()Z

    .line 18350123
    .line 18350124
    .line 18350125
    move-result v3

    .line 18350126
    if-eqz v3, :cond_d

    .line 18350127
    .line 18350128
    invoke-virtual {v1}, Lphe/m;->b()Z

    .line 18350129
    .line 18350130
    .line 18350131
    move-result v1

    .line 18350132
    if-nez v1, :cond_d

    .line 18350133
    .line 18350134
    iget-object v1, v0, Lele/k1;->b:Lele/b1;

    .line 18350135
    .line 18350136
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350137
    .line 18350138
    .line 18350139
    const-string v3, "20"

    .line 18350140
    .line 18350141
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350142
    .line 18350143
    .line 18350144
    move-result v3

    .line 18350145
    if-eqz v3, :cond_2

    .line 18350146
    .line 18350147
    goto/16 :goto_6

    .line 18350148
    .line 18350149
    :cond_2
    iget-object v3, v1, Lele/b1;->I:Landroid/animation/AnimatorSet;

    .line 18350150
    .line 18350151
    if-nez v3, :cond_13

    .line 18350152
    .line 18350153
    iget-object v3, v1, Lele/b1;->q:Landroid/widget/TextView;

    .line 18350154
    .line 18350155
    if-nez v3, :cond_3

    .line 18350156
    .line 18350157
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350158
    .line 18350159
    .line 18350160
    const/4 v3, 0x0

    .line 18350161
    :cond_3
    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    .line 18350162
    .line 18350163
    .line 18350164
    move-result v3

    .line 18350165
    if-nez v3, :cond_4

    .line 18350166
    .line 18350167
    goto/16 :goto_6

    .line 18350168
    .line 18350169
    :cond_4
    invoke-virtual {v1}, Lele/b1;->h0()V

    .line 18350170
    .line 18350171
    .line 18350172
    iget-object v3, v1, Lele/b1;->q:Landroid/widget/TextView;

    .line 18350173
    .line 18350174
    if-nez v3, :cond_5

    .line 18350175
    .line 18350176
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350177
    .line 18350178
    .line 18350179
    const/4 v3, 0x0

    .line 18350180
    :cond_5
    iget-object v4, v1, Lele/b1;->s:Landroid/widget/TextView;

    .line 18350181
    .line 18350182
    if-nez v4, :cond_6

    .line 18350183
    .line 18350184
    const-string v4, "mTubeTagView"

    .line 18350185
    .line 18350186
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350187
    .line 18350188
    .line 18350189
    const/4 v4, 0x0

    .line 18350190
    :cond_6
    new-instance v15, Lele/v1;

    .line 18350191
    .line 18350192
    invoke-direct {v15, v1}, Lele/v1;-><init>(Lele/b1;)V

    .line 18350193
    .line 18350194
    .line 18350195
    const-class v14, Lcom/kwai/robust/PatchProxyResult;

    .line 18350196
    .line 18350197
    const-class v16, Lele/b1;

    .line 18350198
    .line 18350199
    const-string v17, "14"

    .line 18350200
    .line 18350201
    move-object v10, v3

    .line 18350202
    move-object v11, v4

    .line 18350203
    move-object v12, v15

    .line 18350204
    move-object v13, v1

    .line 18350205
    move-object v6, v14

    .line 18350206
    move-object/from16 v14, v16

    .line 18350207
    .line 18350208
    move-object/from16 v18, v15

    .line 18350209
    .line 18350210
    move-object/from16 v15, v17

    .line 18350211
    .line 18350212
    invoke-static/range {v10 .. v15}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350213
    .line 18350214
    .line 18350215
    move-result-object v10

    .line 18350216
    if-eq v10, v6, :cond_7

    .line 18350217
    .line 18350218
    check-cast v10, Landroid/animation/AnimatorSet;

    .line 18350219
    .line 18350220
    goto/16 :goto_4

    .line 18350221
    .line 18350222
    :cond_7
    new-instance v10, Landroid/animation/AnimatorSet;

    .line 18350223
    .line 18350224
    invoke-direct {v10}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350225
    .line 18350226
    .line 18350227
    const-string v11, "18"

    .line 18350228
    .line 18350229
    invoke-static {v4, v1, v2, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350230
    .line 18350231
    .line 18350232
    move-result-object v11

    .line 18350233
    const-string v12, "scaleAnimation"

    .line 18350234
    .line 18350235
    const-string v13, "alpha"

    .line 18350236
    .line 18350237
    const-string v14, "translationY"

    .line 18350238
    .line 18350239
    const/4 v15, 0x0

    .line 18350240
    const v16, 0x7f06004a

    .line 18350241
    .line 18350242
    .line 18350243
    move-object/from16 v19, v10

    .line 18350244
    .line 18350245
    if-eq v11, v6, :cond_8

    .line 18350246
    .line 18350247
    check-cast v11, Landroid/animation/AnimatorSet;

    .line 18350248
    .line 18350249
    goto/16 :goto_1

    .line 18350250
    .line 18350251
    :cond_8
    invoke-static/range {v16 .. v16}, Lsvi/q1;->d(I)I

    .line 18350252
    .line 18350253
    .line 18350254
    move-result v11

    .line 18350255
    new-array v9, v8, [F

    .line 18350256
    .line 18350257
    aput v15, v9, v7

    .line 18350258
    .line 18350259
    int-to-float v10, v11

    .line 18350260
    neg-float v10, v10

    .line 18350261
    aput v10, v9, v5

    .line 18350262
    .line 18350263
    invoke-static {v4, v14, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v9

    .line 18350267
    const-wide/16 v10, 0xc8

    .line 18350268
    .line 18350269
    invoke-virtual {v9, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350270
    .line 18350271
    .line 18350272
    new-instance v10, Lebj/s;

    .line 18350273
    .line 18350274
    const v11, 0x3e99999a    # 0.3f

    .line 18350275
    .line 18350276
    .line 18350277
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18350278
    .line 18350279
    invoke-direct {v10, v15, v15, v11, v8}, Lebj/s;-><init>(FFFF)V

    .line 18350280
    .line 18350281
    .line 18350282
    invoke-virtual {v9, v10}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350283
    .line 18350284
    .line 18350285
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350286
    .line 18350287
    .line 18350288
    move-result v8

    .line 18350289
    if-eqz v8, :cond_9

    .line 18350290
    .line 18350291
    const/4 v8, 0x5

    .line 18350292
    new-array v8, v8, [Ljava/lang/Object;

    .line 18350293
    .line 18350294
    aput-object v1, v8, v7

    .line 18350295
    .line 18350296
    aput-object v4, v8, v5

    .line 18350297
    .line 18350298
    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350299
    .line 18350300
    .line 18350301
    move-result-object v10

    .line 18350302
    const/16 v20, 0x2

    .line 18350303
    .line 18350304
    aput-object v10, v8, v20

    .line 18350305
    .line 18350306
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350307
    .line 18350308
    .line 18350309
    move-result-object v10

    .line 18350310
    const/16 v17, 0x3

    .line 18350311
    .line 18350312
    aput-object v10, v8, v17

    .line 18350313
    .line 18350314
    const/4 v10, 0x4

    .line 18350315
    const/4 v5, 0x0

    .line 18350316
    aput-object v5, v8, v10

    .line 18350317
    .line 18350318
    const-string v10, "17"

    .line 18350319
    .line 18350320
    invoke-static {v8, v5, v2, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350321
    .line 18350322
    .line 18350323
    move-result-object v5

    .line 18350324
    if-eq v5, v6, :cond_9

    .line 18350325
    .line 18350326
    check-cast v5, Landroid/animation/ObjectAnimator;

    .line 18350327
    .line 18350328
    goto :goto_0

    .line 18350329
    :cond_9
    const-string v5, "16"

    .line 18350330
    .line 18350331
    const/high16 v8, 0x3f800000    # 1.0f

    .line 18350332
    .line 18350333
    invoke-static {v2, v5, v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18350334
    .line 18350335
    .line 18350336
    move-result-object v5

    .line 18350337
    if-eq v5, v6, :cond_a

    .line 18350338
    .line 18350339
    check-cast v5, Landroid/animation/ObjectAnimator;

    .line 18350340
    .line 18350341
    goto :goto_0

    .line 18350342
    :cond_a
    const/4 v5, 0x2

    .line 18350343
    new-array v10, v5, [F

    .line 18350344
    .line 18350345
    fill-array-data v10, :array_0

    .line 18350346
    .line 18350347
    .line 18350348
    invoke-static {v4, v13, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18350349
    .line 18350350
    .line 18350351
    move-result-object v5

    .line 18350352
    new-instance v4, Lebj/s;

    .line 18350353
    .line 18350354
    invoke-direct {v4, v15, v15, v11, v8}, Lebj/s;-><init>(FFFF)V

    .line 18350355
    .line 18350356
    .line 18350357
    invoke-virtual {v5, v4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350358
    .line 18350359
    .line 18350360
    const-wide/16 v10, 0xc8

    .line 18350361
    .line 18350362
    invoke-virtual {v5, v10, v11}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350363
    .line 18350364
    .line 18350365
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350366
    .line 18350367
    .line 18350368
    :goto_0
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 18350369
    .line 18350370
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350371
    .line 18350372
    .line 18350373
    invoke-virtual {v11, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350374
    .line 18350375
    .line 18350376
    move-result-object v4

    .line 18350377
    invoke-virtual {v4, v5}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350378
    .line 18350379
    .line 18350380
    :goto_1
    move-object/from16 v4, v19

    .line 18350381
    .line 18350382
    invoke-virtual {v4, v11}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350383
    .line 18350384
    .line 18350385
    move-result-object v5

    .line 18350386
    const-string v8, "19"

    .line 18350387
    .line 18350388
    invoke-static {v3, v1, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350389
    .line 18350390
    .line 18350391
    move-result-object v8

    .line 18350392
    if-eq v8, v6, :cond_b

    .line 18350393
    .line 18350394
    check-cast v8, Landroid/animation/AnimatorSet;

    .line 18350395
    .line 18350396
    goto :goto_3

    .line 18350397
    :cond_b
    invoke-static/range {v16 .. v16}, Lsvi/q1;->d(I)I

    .line 18350398
    .line 18350399
    .line 18350400
    move-result v8

    .line 18350401
    const/4 v9, 0x2

    .line 18350402
    new-array v10, v9, [F

    .line 18350403
    .line 18350404
    int-to-float v8, v8

    .line 18350405
    aput v8, v10, v7

    .line 18350406
    .line 18350407
    const/4 v7, 0x1

    .line 18350408
    aput v15, v10, v7

    .line 18350409
    .line 18350410
    invoke-static {v3, v14, v10}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18350411
    .line 18350412
    .line 18350413
    move-result-object v7

    .line 18350414
    const-wide/16 v8, 0xc8

    .line 18350415
    .line 18350416
    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350417
    .line 18350418
    .line 18350419
    new-instance v8, Lebj/s;

    .line 18350420
    .line 18350421
    const v9, 0x3ed70a3d    # 0.42f

    .line 18350422
    .line 18350423
    .line 18350424
    const/high16 v10, 0x3f800000    # 1.0f

    .line 18350425
    .line 18350426
    invoke-direct {v8, v9, v15, v10, v10}, Lebj/s;-><init>(FFFF)V

    .line 18350427
    .line 18350428
    .line 18350429
    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350430
    .line 18350431
    .line 18350432
    const-string v8, "15"

    .line 18350433
    .line 18350434
    invoke-static {v3, v1, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350435
    .line 18350436
    .line 18350437
    move-result-object v2

    .line 18350438
    if-eq v2, v6, :cond_c

    .line 18350439
    .line 18350440
    check-cast v2, Landroid/animation/ObjectAnimator;

    .line 18350441
    .line 18350442
    goto :goto_2

    .line 18350443
    :cond_c
    const/4 v2, 0x2

    .line 18350444
    new-array v2, v2, [F

    .line 18350445
    .line 18350446
    fill-array-data v2, :array_1

    .line 18350447
    .line 18350448
    .line 18350449
    invoke-static {v3, v13, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18350450
    .line 18350451
    .line 18350452
    move-result-object v2

    .line 18350453
    new-instance v3, Lebj/s;

    .line 18350454
    .line 18350455
    invoke-direct {v3, v9, v15, v10, v10}, Lebj/s;-><init>(FFFF)V

    .line 18350456
    .line 18350457
    .line 18350458
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350459
    .line 18350460
    .line 18350461
    const-wide/16 v8, 0xc8

    .line 18350462
    .line 18350463
    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350464
    .line 18350465
    .line 18350466
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350467
    .line 18350468
    .line 18350469
    :goto_2
    new-instance v8, Landroid/animation/AnimatorSet;

    .line 18350470
    .line 18350471
    invoke-direct {v8}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350472
    .line 18350473
    .line 18350474
    invoke-virtual {v8, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350475
    .line 18350476
    .line 18350477
    move-result-object v3

    .line 18350478
    invoke-virtual {v3, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350479
    .line 18350480
    .line 18350481
    :goto_3
    invoke-virtual {v5, v8}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350482
    .line 18350483
    .line 18350484
    move-object/from16 v2, v18

    .line 18350485
    .line 18350486
    invoke-virtual {v4, v2}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350487
    .line 18350488
    .line 18350489
    invoke-static {v4}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350490
    .line 18350491
    .line 18350492
    move-object v10, v4

    .line 18350493
    :goto_4
    iput-object v10, v1, Lele/b1;->I:Landroid/animation/AnimatorSet;

    .line 18350494
    .line 18350495
    goto :goto_6

    .line 18350496
    :cond_d
    iget-object v1, v0, Lele/k1;->b:Lele/b1;

    .line 18350497
    .line 18350498
    iget-object v2, v1, Lele/b1;->L:Landroid/os/Handler;

    .line 18350499
    .line 18350500
    iget-object v1, v1, Lele/b1;->M:Ljava/lang/Runnable;

    .line 18350501
    .line 18350502
    const-wide/16 v3, 0x78

    .line 18350503
    .line 18350504
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18350505
    .line 18350506
    .line 18350507
    goto :goto_6

    .line 18350508
    :cond_e
    invoke-virtual {v1}, Lphe/m;->d()Z

    .line 18350509
    .line 18350510
    .line 18350511
    move-result v1

    .line 18350512
    if-eqz v1, :cond_10

    .line 18350513
    .line 18350514
    iget-object v1, v0, Lele/k1;->b:Lele/b1;

    .line 18350515
    .line 18350516
    const/4 v11, 0x0

    .line 18350517
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350518
    .line 18350519
    .line 18350520
    move-result v2

    .line 18350521
    if-eqz v2, :cond_f

    .line 18350522
    .line 18350523
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350524
    .line 18350525
    const/4 v2, 0x1

    .line 18350526
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350527
    .line 18350528
    .line 18350529
    move-result-object v10

    .line 18350530
    const/4 v12, 0x0

    .line 18350531
    const-class v13, Lele/b1;

    .line 18350532
    .line 18350533
    const-string v14, "9"

    .line 18350534
    .line 18350535
    move-object v8, v1

    .line 18350536
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350537
    .line 18350538
    .line 18350539
    move-result v2

    .line 18350540
    if-eqz v2, :cond_f

    .line 18350541
    .line 18350542
    goto :goto_6

    .line 18350543
    :cond_f
    invoke-virtual {v1, v7}, Lele/b1;->m0(Z)V

    .line 18350544
    .line 18350545
    .line 18350546
    goto :goto_6

    .line 18350547
    :cond_10
    iget-object v1, v0, Lele/k1;->b:Lele/b1;

    .line 18350548
    .line 18350549
    const/4 v2, 0x1

    .line 18350550
    const/4 v3, 0x0

    .line 18350551
    invoke-static {v1, v7, v2, v3}, Lele/b1;->k0(Lele/b1;ZILjava/lang/Object;)V

    .line 18350552
    .line 18350553
    .line 18350554
    goto :goto_6

    .line 18350555
    :cond_11
    const/4 v3, 0x0

    .line 18350556
    invoke-virtual {v1}, Lphe/m;->b()Z

    .line 18350557
    .line 18350558
    .line 18350559
    move-result v2

    .line 18350560
    if-nez v2, :cond_13

    .line 18350561
    .line 18350562
    iget-object v2, v0, Lele/k1;->b:Lele/b1;

    .line 18350563
    .line 18350564
    iget-object v2, v2, Lele/b1;->q:Landroid/widget/TextView;

    .line 18350565
    .line 18350566
    if-nez v2, :cond_12

    .line 18350567
    .line 18350568
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350569
    .line 18350570
    .line 18350571
    move-object v6, v3

    .line 18350572
    goto :goto_5

    .line 18350573
    :cond_12
    move-object v6, v2

    .line 18350574
    :goto_5
    invoke-virtual {v1}, Lphe/m;->e()Ljava/lang/String;

    .line 18350575
    .line 18350576
    .line 18350577
    move-result-object v1

    .line 18350578
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350579
    .line 18350580
    .line 18350581
    :cond_13
    :goto_6
    return-void

    .line 18350582
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x33d6bf95    # 1.0E-7f
    .end array-data

    .line 18350583
    .line 18350584
    .line 18350585
    .line 18350586
    .line 18350587
    .line 18350588
    .line 18350589
    .line 18350590
    :array_1
    .array-data 4
        0x33d6bf95    # 1.0E-7f
        0x3f800000    # 1.0f
    .end array-data
.end method
