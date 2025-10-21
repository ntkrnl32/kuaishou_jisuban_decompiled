.class public final Lphe/e;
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
.field public final synthetic b:Lphe/a;


# direct methods
.method public constructor <init>(Lphe/a;)V
    .locals 0

    iput-object p1, p0, Lphe/e;->b:Lphe/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 20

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
    const-class v2, Lphe/a;

    .line 18350087
    .line 18350088
    const-class v3, Lphe/e;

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
    iget-object v3, v0, Lphe/e;->b:Lphe/a;

    .line 18350101
    .line 18350102
    iput-object v1, v3, Lphe/a;->y:Lphe/m;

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
    const/4 v6, 0x1

    .line 18350111
    if-eq v3, v6, :cond_11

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
    move-result v1

    .line 18350126
    if-eqz v1, :cond_d

    .line 18350127
    .line 18350128
    iget-object v1, v0, Lphe/e;->b:Lphe/a;

    .line 18350129
    .line 18350130
    iget-object v3, v1, Lphe/a;->v:Ljava/lang/String;

    .line 18350131
    .line 18350132
    iget-object v10, v1, Lphe/a;->w:Ljava/lang/String;

    .line 18350133
    .line 18350134
    invoke-virtual {v1, v3, v10}, Lphe/a;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350135
    .line 18350136
    .line 18350137
    iget-object v1, v0, Lphe/e;->b:Lphe/a;

    .line 18350138
    .line 18350139
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350140
    .line 18350141
    .line 18350142
    const-string v3, "9"

    .line 18350143
    .line 18350144
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350145
    .line 18350146
    .line 18350147
    move-result v3

    .line 18350148
    if-eqz v3, :cond_2

    .line 18350149
    .line 18350150
    goto/16 :goto_6

    .line 18350151
    .line 18350152
    :cond_2
    iget-object v3, v1, Lphe/a;->x:Landroid/animation/AnimatorSet;

    .line 18350153
    .line 18350154
    if-nez v3, :cond_13

    .line 18350155
    .line 18350156
    iget-object v3, v1, Lphe/a;->r:Landroid/widget/TextView;

    .line 18350157
    .line 18350158
    if-nez v3, :cond_3

    .line 18350159
    .line 18350160
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350161
    .line 18350162
    .line 18350163
    const/4 v3, 0x0

    .line 18350164
    :cond_3
    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    .line 18350165
    .line 18350166
    .line 18350167
    move-result v3

    .line 18350168
    if-nez v3, :cond_4

    .line 18350169
    .line 18350170
    goto/16 :goto_6

    .line 18350171
    .line 18350172
    :cond_4
    invoke-virtual {v1}, Lphe/a;->i0()V

    .line 18350173
    .line 18350174
    .line 18350175
    iget-object v3, v1, Lphe/a;->q:Landroid/widget/TextView;

    .line 18350176
    .line 18350177
    if-nez v3, :cond_5

    .line 18350178
    .line 18350179
    const-string v3, "mContinueTitleTextView"

    .line 18350180
    .line 18350181
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350182
    .line 18350183
    .line 18350184
    const/4 v3, 0x0

    .line 18350185
    :cond_5
    iget-object v10, v1, Lphe/a;->r:Landroid/widget/TextView;

    .line 18350186
    .line 18350187
    if-nez v10, :cond_6

    .line 18350188
    .line 18350189
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350190
    .line 18350191
    .line 18350192
    const/4 v10, 0x0

    .line 18350193
    :cond_6
    new-instance v4, Lphe/l;

    .line 18350194
    .line 18350195
    invoke-direct {v4, v1}, Lphe/l;-><init>(Lphe/a;)V

    .line 18350196
    .line 18350197
    .line 18350198
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 18350199
    .line 18350200
    const-class v16, Lphe/a;

    .line 18350201
    .line 18350202
    const-string v17, "17"

    .line 18350203
    .line 18350204
    move-object v11, v10

    .line 18350205
    move-object v12, v3

    .line 18350206
    move-object v13, v4

    .line 18350207
    move-object v14, v1

    .line 18350208
    move-object v5, v15

    .line 18350209
    move-object/from16 v15, v16

    .line 18350210
    .line 18350211
    move-object/from16 v16, v17

    .line 18350212
    .line 18350213
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350214
    .line 18350215
    .line 18350216
    move-result-object v11

    .line 18350217
    if-eq v11, v5, :cond_7

    .line 18350218
    .line 18350219
    check-cast v11, Landroid/animation/AnimatorSet;

    .line 18350220
    .line 18350221
    goto/16 :goto_4

    .line 18350222
    .line 18350223
    :cond_7
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 18350224
    .line 18350225
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350226
    .line 18350227
    .line 18350228
    const-string v12, "21"

    .line 18350229
    .line 18350230
    invoke-static {v3, v1, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350231
    .line 18350232
    .line 18350233
    move-result-object v12

    .line 18350234
    const-string v13, "scaleAnimation"

    .line 18350235
    .line 18350236
    const-string v14, "alpha"

    .line 18350237
    .line 18350238
    const-string v15, "translationY"

    .line 18350239
    .line 18350240
    const v16, 0x7f06004a

    .line 18350241
    .line 18350242
    .line 18350243
    move-object/from16 v18, v10

    .line 18350244
    .line 18350245
    const/4 v9, 0x0

    .line 18350246
    if-eq v12, v5, :cond_8

    .line 18350247
    .line 18350248
    check-cast v12, Landroid/animation/AnimatorSet;

    .line 18350249
    .line 18350250
    goto/16 :goto_1

    .line 18350251
    .line 18350252
    :cond_8
    invoke-static/range {v16 .. v16}, Lsvi/q1;->d(I)I

    .line 18350253
    .line 18350254
    .line 18350255
    move-result v10

    .line 18350256
    new-array v12, v8, [F

    .line 18350257
    .line 18350258
    aput v9, v12, v7

    .line 18350259
    .line 18350260
    int-to-float v10, v10

    .line 18350261
    neg-float v10, v10

    .line 18350262
    aput v10, v12, v6

    .line 18350263
    .line 18350264
    invoke-static {v3, v15, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18350265
    .line 18350266
    .line 18350267
    move-result-object v10

    .line 18350268
    const-wide/16 v6, 0xc8

    .line 18350269
    .line 18350270
    invoke-virtual {v10, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350271
    .line 18350272
    .line 18350273
    new-instance v6, Lebj/s;

    .line 18350274
    .line 18350275
    const v7, 0x3e99999a    # 0.3f

    .line 18350276
    .line 18350277
    .line 18350278
    const/high16 v12, 0x3f800000    # 1.0f

    .line 18350279
    .line 18350280
    invoke-direct {v6, v9, v9, v7, v12}, Lebj/s;-><init>(FFFF)V

    .line 18350281
    .line 18350282
    .line 18350283
    invoke-virtual {v10, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350284
    .line 18350285
    .line 18350286
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350287
    .line 18350288
    .line 18350289
    move-result v6

    .line 18350290
    if-eqz v6, :cond_9

    .line 18350291
    .line 18350292
    const/4 v6, 0x5

    .line 18350293
    new-array v6, v6, [Ljava/lang/Object;

    .line 18350294
    .line 18350295
    const/4 v12, 0x0

    .line 18350296
    aput-object v1, v6, v12

    .line 18350297
    .line 18350298
    const/4 v12, 0x1

    .line 18350299
    aput-object v3, v6, v12

    .line 18350300
    .line 18350301
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350302
    .line 18350303
    .line 18350304
    move-result-object v19

    .line 18350305
    aput-object v19, v6, v8

    .line 18350306
    .line 18350307
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350308
    .line 18350309
    .line 18350310
    move-result-object v19

    .line 18350311
    const/16 v17, 0x3

    .line 18350312
    .line 18350313
    aput-object v19, v6, v17

    .line 18350314
    .line 18350315
    const/16 v17, 0x4

    .line 18350316
    .line 18350317
    const/4 v12, 0x0

    .line 18350318
    aput-object v12, v6, v17

    .line 18350319
    .line 18350320
    const-string v7, "20"

    .line 18350321
    .line 18350322
    invoke-static {v6, v12, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350323
    .line 18350324
    .line 18350325
    move-result-object v6

    .line 18350326
    if-eq v6, v5, :cond_9

    .line 18350327
    .line 18350328
    check-cast v6, Landroid/animation/ObjectAnimator;

    .line 18350329
    .line 18350330
    goto :goto_0

    .line 18350331
    :cond_9
    const-string v6, "19"

    .line 18350332
    .line 18350333
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18350334
    .line 18350335
    invoke-static {v2, v6, v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18350336
    .line 18350337
    .line 18350338
    move-result-object v6

    .line 18350339
    if-eq v6, v5, :cond_a

    .line 18350340
    .line 18350341
    check-cast v6, Landroid/animation/ObjectAnimator;

    .line 18350342
    .line 18350343
    goto :goto_0

    .line 18350344
    :cond_a
    new-array v6, v8, [F

    .line 18350345
    .line 18350346
    fill-array-data v6, :array_0

    .line 18350347
    .line 18350348
    .line 18350349
    invoke-static {v3, v14, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18350350
    .line 18350351
    .line 18350352
    move-result-object v6

    .line 18350353
    new-instance v3, Lebj/s;

    .line 18350354
    .line 18350355
    const v12, 0x3e99999a    # 0.3f

    .line 18350356
    .line 18350357
    .line 18350358
    invoke-direct {v3, v9, v9, v12, v7}, Lebj/s;-><init>(FFFF)V

    .line 18350359
    .line 18350360
    .line 18350361
    invoke-virtual {v6, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350362
    .line 18350363
    .line 18350364
    const-wide/16 v8, 0xc8

    .line 18350365
    .line 18350366
    invoke-virtual {v6, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350367
    .line 18350368
    .line 18350369
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350370
    .line 18350371
    .line 18350372
    :goto_0
    new-instance v12, Landroid/animation/AnimatorSet;

    .line 18350373
    .line 18350374
    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350375
    .line 18350376
    .line 18350377
    invoke-virtual {v12, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350378
    .line 18350379
    .line 18350380
    move-result-object v7

    .line 18350381
    invoke-virtual {v7, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350382
    .line 18350383
    .line 18350384
    :goto_1
    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350385
    .line 18350386
    .line 18350387
    move-result-object v6

    .line 18350388
    const-string v7, "22"

    .line 18350389
    .line 18350390
    move-object/from16 v10, v18

    .line 18350391
    .line 18350392
    invoke-static {v10, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350393
    .line 18350394
    .line 18350395
    move-result-object v7

    .line 18350396
    if-eq v7, v5, :cond_b

    .line 18350397
    .line 18350398
    check-cast v7, Landroid/animation/AnimatorSet;

    .line 18350399
    .line 18350400
    goto :goto_3

    .line 18350401
    :cond_b
    invoke-static/range {v16 .. v16}, Lsvi/q1;->d(I)I

    .line 18350402
    .line 18350403
    .line 18350404
    move-result v7

    .line 18350405
    const/4 v8, 0x2

    .line 18350406
    new-array v9, v8, [F

    .line 18350407
    .line 18350408
    int-to-float v7, v7

    .line 18350409
    const/4 v8, 0x0

    .line 18350410
    aput v7, v9, v8

    .line 18350411
    .line 18350412
    const/4 v3, 0x0

    .line 18350413
    const/4 v7, 0x1

    .line 18350414
    aput v3, v9, v7

    .line 18350415
    .line 18350416
    invoke-static {v10, v15, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18350417
    .line 18350418
    .line 18350419
    move-result-object v7

    .line 18350420
    const-wide/16 v8, 0xc8

    .line 18350421
    .line 18350422
    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350423
    .line 18350424
    .line 18350425
    new-instance v8, Lebj/s;

    .line 18350426
    .line 18350427
    const v9, 0x3ed70a3d    # 0.42f

    .line 18350428
    .line 18350429
    .line 18350430
    const/high16 v12, 0x3f800000    # 1.0f

    .line 18350431
    .line 18350432
    invoke-direct {v8, v9, v3, v12, v12}, Lebj/s;-><init>(FFFF)V

    .line 18350433
    .line 18350434
    .line 18350435
    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350436
    .line 18350437
    .line 18350438
    const-string v8, "18"

    .line 18350439
    .line 18350440
    invoke-static {v10, v1, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350441
    .line 18350442
    .line 18350443
    move-result-object v2

    .line 18350444
    if-eq v2, v5, :cond_c

    .line 18350445
    .line 18350446
    check-cast v2, Landroid/animation/ObjectAnimator;

    .line 18350447
    .line 18350448
    goto :goto_2

    .line 18350449
    :cond_c
    const/4 v2, 0x2

    .line 18350450
    new-array v2, v2, [F

    .line 18350451
    .line 18350452
    fill-array-data v2, :array_1

    .line 18350453
    .line 18350454
    .line 18350455
    invoke-static {v10, v14, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18350456
    .line 18350457
    .line 18350458
    move-result-object v2

    .line 18350459
    new-instance v5, Lebj/s;

    .line 18350460
    .line 18350461
    invoke-direct {v5, v9, v3, v12, v12}, Lebj/s;-><init>(FFFF)V

    .line 18350462
    .line 18350463
    .line 18350464
    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350465
    .line 18350466
    .line 18350467
    const-wide/16 v8, 0xc8

    .line 18350468
    .line 18350469
    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350470
    .line 18350471
    .line 18350472
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350473
    .line 18350474
    .line 18350475
    :goto_2
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 18350476
    .line 18350477
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350478
    .line 18350479
    .line 18350480
    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350481
    .line 18350482
    .line 18350483
    move-result-object v5

    .line 18350484
    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350485
    .line 18350486
    .line 18350487
    move-object v7, v3

    .line 18350488
    :goto_3
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350489
    .line 18350490
    .line 18350491
    invoke-virtual {v11, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350492
    .line 18350493
    .line 18350494
    invoke-static {v11}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350495
    .line 18350496
    .line 18350497
    :goto_4
    iput-object v11, v1, Lphe/a;->x:Landroid/animation/AnimatorSet;

    .line 18350498
    .line 18350499
    goto :goto_6

    .line 18350500
    :cond_d
    iget-object v1, v0, Lphe/e;->b:Lphe/a;

    .line 18350501
    .line 18350502
    iget-object v2, v1, Lphe/a;->z:Landroid/os/Handler;

    .line 18350503
    .line 18350504
    iget-object v1, v1, Lphe/a;->E:Ljava/lang/Runnable;

    .line 18350505
    .line 18350506
    const-wide/16 v3, 0x78

    .line 18350507
    .line 18350508
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18350509
    .line 18350510
    .line 18350511
    goto :goto_6

    .line 18350512
    :cond_e
    invoke-virtual {v1}, Lphe/m;->d()Z

    .line 18350513
    .line 18350514
    .line 18350515
    move-result v1

    .line 18350516
    if-eqz v1, :cond_10

    .line 18350517
    .line 18350518
    iget-object v1, v0, Lphe/e;->b:Lphe/a;

    .line 18350519
    .line 18350520
    const/4 v6, 0x0

    .line 18350521
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350522
    .line 18350523
    .line 18350524
    move-result v2

    .line 18350525
    if-eqz v2, :cond_f

    .line 18350526
    .line 18350527
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350528
    .line 18350529
    const/4 v2, 0x1

    .line 18350530
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350531
    .line 18350532
    .line 18350533
    move-result-object v5

    .line 18350534
    const/4 v7, 0x0

    .line 18350535
    const-class v8, Lphe/a;

    .line 18350536
    .line 18350537
    const-string v9, "11"

    .line 18350538
    .line 18350539
    move-object v3, v1

    .line 18350540
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350541
    .line 18350542
    .line 18350543
    move-result v2

    .line 18350544
    if-eqz v2, :cond_f

    .line 18350545
    .line 18350546
    goto :goto_6

    .line 18350547
    :cond_f
    const/4 v2, 0x0

    .line 18350548
    invoke-virtual {v1, v2}, Lphe/a;->m0(Z)V

    .line 18350549
    .line 18350550
    .line 18350551
    goto :goto_6

    .line 18350552
    :cond_10
    const/4 v2, 0x0

    .line 18350553
    iget-object v1, v0, Lphe/e;->b:Lphe/a;

    .line 18350554
    .line 18350555
    const/4 v3, 0x0

    .line 18350556
    const/4 v4, 0x1

    .line 18350557
    invoke-static {v1, v2, v4, v3}, Lphe/a;->k0(Lphe/a;ZILjava/lang/Object;)V

    .line 18350558
    .line 18350559
    .line 18350560
    goto :goto_6

    .line 18350561
    :cond_11
    const/4 v3, 0x0

    .line 18350562
    iget-object v2, v0, Lphe/e;->b:Lphe/a;

    .line 18350563
    .line 18350564
    iget-object v2, v2, Lphe/a;->r:Landroid/widget/TextView;

    .line 18350565
    .line 18350566
    if-nez v2, :cond_12

    .line 18350567
    .line 18350568
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350569
    .line 18350570
    .line 18350571
    move-object v5, v3

    .line 18350572
    goto :goto_5

    .line 18350573
    :cond_12
    move-object v5, v2

    .line 18350574
    :goto_5
    invoke-virtual {v1}, Lphe/m;->e()Ljava/lang/String;

    .line 18350575
    .line 18350576
    .line 18350577
    move-result-object v1

    .line 18350578
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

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
