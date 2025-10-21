.class public final Lphe/z;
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
.field public final synthetic b:Lphe/v;


# direct methods
.method public constructor <init>(Lphe/v;)V
    .locals 0

    iput-object p1, p0, Lphe/z;->b:Lphe/v;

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
    const-class v2, Lphe/v;

    .line 18350087
    .line 18350088
    const-class v3, Lphe/z;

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
    iget-object v3, v0, Lphe/z;->b:Lphe/v;

    .line 18350101
    .line 18350102
    iput-object v1, v3, Lphe/v;->x:Lphe/m;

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
    if-eq v3, v6, :cond_12

    .line 18350112
    .line 18350113
    const/4 v7, 0x0

    .line 18350114
    const/4 v8, 0x2

    .line 18350115
    if-eq v3, v8, :cond_f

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
    sget v3, Lhjd/b;->a:I

    .line 18350123
    .line 18350124
    if-eqz v3, :cond_2

    .line 18350125
    .line 18350126
    invoke-virtual {v1}, Lphe/m;->toString()Ljava/lang/String;

    .line 18350127
    .line 18350128
    .line 18350129
    :cond_2
    sget-object v3, Lphe/u;->a:Lphe/u;

    .line 18350130
    .line 18350131
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350132
    .line 18350133
    .line 18350134
    invoke-virtual {v1}, Lphe/m;->d()Z

    .line 18350135
    .line 18350136
    .line 18350137
    move-result v1

    .line 18350138
    if-eqz v1, :cond_e

    .line 18350139
    .line 18350140
    iget-object v1, v0, Lphe/z;->b:Lphe/v;

    .line 18350141
    .line 18350142
    iget-object v3, v1, Lphe/v;->u:Ljava/lang/String;

    .line 18350143
    .line 18350144
    iget-object v10, v1, Lphe/v;->v:Ljava/lang/String;

    .line 18350145
    .line 18350146
    invoke-virtual {v1, v3, v10}, Lphe/v;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18350147
    .line 18350148
    .line 18350149
    iget-object v1, v0, Lphe/z;->b:Lphe/v;

    .line 18350150
    .line 18350151
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350152
    .line 18350153
    .line 18350154
    const-string v3, "9"

    .line 18350155
    .line 18350156
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v3

    .line 18350160
    if-eqz v3, :cond_3

    .line 18350161
    .line 18350162
    goto/16 :goto_6

    .line 18350163
    .line 18350164
    :cond_3
    iget-object v3, v1, Lphe/v;->w:Landroid/animation/AnimatorSet;

    .line 18350165
    .line 18350166
    if-nez v3, :cond_15

    .line 18350167
    .line 18350168
    iget-object v3, v1, Lphe/v;->q:Landroid/widget/TextView;

    .line 18350169
    .line 18350170
    if-nez v3, :cond_4

    .line 18350171
    .line 18350172
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350173
    .line 18350174
    .line 18350175
    const/4 v3, 0x0

    .line 18350176
    :cond_4
    invoke-virtual {v3}, Landroid/widget/TextView;->getVisibility()I

    .line 18350177
    .line 18350178
    .line 18350179
    move-result v3

    .line 18350180
    if-nez v3, :cond_5

    .line 18350181
    .line 18350182
    goto/16 :goto_6

    .line 18350183
    .line 18350184
    :cond_5
    invoke-virtual {v1}, Lphe/v;->i0()V

    .line 18350185
    .line 18350186
    .line 18350187
    iget-object v3, v1, Lphe/v;->p:Landroid/widget/TextView;

    .line 18350188
    .line 18350189
    if-nez v3, :cond_6

    .line 18350190
    .line 18350191
    const-string v3, "mContinueTitleTextView"

    .line 18350192
    .line 18350193
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350194
    .line 18350195
    .line 18350196
    const/4 v3, 0x0

    .line 18350197
    :cond_6
    iget-object v10, v1, Lphe/v;->q:Landroid/widget/TextView;

    .line 18350198
    .line 18350199
    if-nez v10, :cond_7

    .line 18350200
    .line 18350201
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350202
    .line 18350203
    .line 18350204
    const/4 v10, 0x0

    .line 18350205
    :cond_7
    new-instance v4, Lphe/i0;

    .line 18350206
    .line 18350207
    invoke-direct {v4, v1}, Lphe/i0;-><init>(Lphe/v;)V

    .line 18350208
    .line 18350209
    .line 18350210
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 18350211
    .line 18350212
    const-class v16, Lphe/v;

    .line 18350213
    .line 18350214
    const-string v17, "17"

    .line 18350215
    .line 18350216
    move-object v11, v10

    .line 18350217
    move-object v12, v3

    .line 18350218
    move-object v13, v4

    .line 18350219
    move-object v14, v1

    .line 18350220
    move-object v5, v15

    .line 18350221
    move-object/from16 v15, v16

    .line 18350222
    .line 18350223
    move-object/from16 v16, v17

    .line 18350224
    .line 18350225
    invoke-static/range {v11 .. v16}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350226
    .line 18350227
    .line 18350228
    move-result-object v11

    .line 18350229
    if-eq v11, v5, :cond_8

    .line 18350230
    .line 18350231
    check-cast v11, Landroid/animation/AnimatorSet;

    .line 18350232
    .line 18350233
    goto/16 :goto_4

    .line 18350234
    .line 18350235
    :cond_8
    new-instance v11, Landroid/animation/AnimatorSet;

    .line 18350236
    .line 18350237
    invoke-direct {v11}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350238
    .line 18350239
    .line 18350240
    const-string v12, "21"

    .line 18350241
    .line 18350242
    invoke-static {v3, v1, v2, v12}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v12

    .line 18350246
    const-string v13, "scaleAnimation"

    .line 18350247
    .line 18350248
    const-string v14, "alpha"

    .line 18350249
    .line 18350250
    const-string v15, "translationY"

    .line 18350251
    .line 18350252
    const v16, 0x7f06004a

    .line 18350253
    .line 18350254
    .line 18350255
    move-object/from16 v18, v10

    .line 18350256
    .line 18350257
    const/4 v9, 0x0

    .line 18350258
    if-eq v12, v5, :cond_9

    .line 18350259
    .line 18350260
    check-cast v12, Landroid/animation/AnimatorSet;

    .line 18350261
    .line 18350262
    goto/16 :goto_1

    .line 18350263
    .line 18350264
    :cond_9
    invoke-static/range {v16 .. v16}, Lsvi/q1;->d(I)I

    .line 18350265
    .line 18350266
    .line 18350267
    move-result v10

    .line 18350268
    new-array v12, v8, [F

    .line 18350269
    .line 18350270
    aput v9, v12, v7

    .line 18350271
    .line 18350272
    int-to-float v10, v10

    .line 18350273
    neg-float v10, v10

    .line 18350274
    aput v10, v12, v6

    .line 18350275
    .line 18350276
    invoke-static {v3, v15, v12}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18350277
    .line 18350278
    .line 18350279
    move-result-object v10

    .line 18350280
    const-wide/16 v6, 0xc8

    .line 18350281
    .line 18350282
    invoke-virtual {v10, v6, v7}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350283
    .line 18350284
    .line 18350285
    new-instance v6, Lebj/s;

    .line 18350286
    .line 18350287
    const v7, 0x3e99999a    # 0.3f

    .line 18350288
    .line 18350289
    .line 18350290
    const/high16 v12, 0x3f800000    # 1.0f

    .line 18350291
    .line 18350292
    invoke-direct {v6, v9, v9, v7, v12}, Lebj/s;-><init>(FFFF)V

    .line 18350293
    .line 18350294
    .line 18350295
    invoke-virtual {v10, v6}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350296
    .line 18350297
    .line 18350298
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350299
    .line 18350300
    .line 18350301
    move-result v6

    .line 18350302
    if-eqz v6, :cond_a

    .line 18350303
    .line 18350304
    const/4 v6, 0x5

    .line 18350305
    new-array v6, v6, [Ljava/lang/Object;

    .line 18350306
    .line 18350307
    const/4 v12, 0x0

    .line 18350308
    aput-object v1, v6, v12

    .line 18350309
    .line 18350310
    const/4 v12, 0x1

    .line 18350311
    aput-object v3, v6, v12

    .line 18350312
    .line 18350313
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v19

    .line 18350317
    aput-object v19, v6, v8

    .line 18350318
    .line 18350319
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350320
    .line 18350321
    .line 18350322
    move-result-object v19

    .line 18350323
    const/16 v17, 0x3

    .line 18350324
    .line 18350325
    aput-object v19, v6, v17

    .line 18350326
    .line 18350327
    const/16 v17, 0x4

    .line 18350328
    .line 18350329
    const/4 v12, 0x0

    .line 18350330
    aput-object v12, v6, v17

    .line 18350331
    .line 18350332
    const-string v7, "20"

    .line 18350333
    .line 18350334
    invoke-static {v6, v12, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350335
    .line 18350336
    .line 18350337
    move-result-object v6

    .line 18350338
    if-eq v6, v5, :cond_a

    .line 18350339
    .line 18350340
    check-cast v6, Landroid/animation/ObjectAnimator;

    .line 18350341
    .line 18350342
    goto :goto_0

    .line 18350343
    :cond_a
    const-string v6, "19"

    .line 18350344
    .line 18350345
    const/high16 v7, 0x3f800000    # 1.0f

    .line 18350346
    .line 18350347
    invoke-static {v2, v6, v1, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 18350348
    .line 18350349
    .line 18350350
    move-result-object v6

    .line 18350351
    if-eq v6, v5, :cond_b

    .line 18350352
    .line 18350353
    check-cast v6, Landroid/animation/ObjectAnimator;

    .line 18350354
    .line 18350355
    goto :goto_0

    .line 18350356
    :cond_b
    new-array v6, v8, [F

    .line 18350357
    .line 18350358
    fill-array-data v6, :array_0

    .line 18350359
    .line 18350360
    .line 18350361
    invoke-static {v3, v14, v6}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18350362
    .line 18350363
    .line 18350364
    move-result-object v6

    .line 18350365
    new-instance v3, Lebj/s;

    .line 18350366
    .line 18350367
    const v12, 0x3e99999a    # 0.3f

    .line 18350368
    .line 18350369
    .line 18350370
    invoke-direct {v3, v9, v9, v12, v7}, Lebj/s;-><init>(FFFF)V

    .line 18350371
    .line 18350372
    .line 18350373
    invoke-virtual {v6, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350374
    .line 18350375
    .line 18350376
    const-wide/16 v8, 0xc8

    .line 18350377
    .line 18350378
    invoke-virtual {v6, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350379
    .line 18350380
    .line 18350381
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350382
    .line 18350383
    .line 18350384
    :goto_0
    new-instance v12, Landroid/animation/AnimatorSet;

    .line 18350385
    .line 18350386
    invoke-direct {v12}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350387
    .line 18350388
    .line 18350389
    invoke-virtual {v12, v10}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350390
    .line 18350391
    .line 18350392
    move-result-object v7

    .line 18350393
    invoke-virtual {v7, v6}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350394
    .line 18350395
    .line 18350396
    :goto_1
    invoke-virtual {v11, v12}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350397
    .line 18350398
    .line 18350399
    move-result-object v6

    .line 18350400
    const-string v7, "22"

    .line 18350401
    .line 18350402
    move-object/from16 v10, v18

    .line 18350403
    .line 18350404
    invoke-static {v10, v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350405
    .line 18350406
    .line 18350407
    move-result-object v7

    .line 18350408
    if-eq v7, v5, :cond_c

    .line 18350409
    .line 18350410
    check-cast v7, Landroid/animation/AnimatorSet;

    .line 18350411
    .line 18350412
    goto :goto_3

    .line 18350413
    :cond_c
    invoke-static/range {v16 .. v16}, Lsvi/q1;->d(I)I

    .line 18350414
    .line 18350415
    .line 18350416
    move-result v7

    .line 18350417
    const/4 v8, 0x2

    .line 18350418
    new-array v9, v8, [F

    .line 18350419
    .line 18350420
    int-to-float v7, v7

    .line 18350421
    const/4 v8, 0x0

    .line 18350422
    aput v7, v9, v8

    .line 18350423
    .line 18350424
    const/4 v3, 0x0

    .line 18350425
    const/4 v7, 0x1

    .line 18350426
    aput v3, v9, v7

    .line 18350427
    .line 18350428
    invoke-static {v10, v15, v9}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18350429
    .line 18350430
    .line 18350431
    move-result-object v7

    .line 18350432
    const-wide/16 v8, 0xc8

    .line 18350433
    .line 18350434
    invoke-virtual {v7, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350435
    .line 18350436
    .line 18350437
    new-instance v8, Lebj/s;

    .line 18350438
    .line 18350439
    const v9, 0x3ed70a3d    # 0.42f

    .line 18350440
    .line 18350441
    .line 18350442
    const/high16 v12, 0x3f800000    # 1.0f

    .line 18350443
    .line 18350444
    invoke-direct {v8, v9, v3, v12, v12}, Lebj/s;-><init>(FFFF)V

    .line 18350445
    .line 18350446
    .line 18350447
    invoke-virtual {v7, v8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350448
    .line 18350449
    .line 18350450
    const-string v8, "18"

    .line 18350451
    .line 18350452
    invoke-static {v10, v1, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350453
    .line 18350454
    .line 18350455
    move-result-object v2

    .line 18350456
    if-eq v2, v5, :cond_d

    .line 18350457
    .line 18350458
    check-cast v2, Landroid/animation/ObjectAnimator;

    .line 18350459
    .line 18350460
    goto :goto_2

    .line 18350461
    :cond_d
    const/4 v2, 0x2

    .line 18350462
    new-array v2, v2, [F

    .line 18350463
    .line 18350464
    fill-array-data v2, :array_1

    .line 18350465
    .line 18350466
    .line 18350467
    invoke-static {v10, v14, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 18350468
    .line 18350469
    .line 18350470
    move-result-object v2

    .line 18350471
    new-instance v5, Lebj/s;

    .line 18350472
    .line 18350473
    invoke-direct {v5, v9, v3, v12, v12}, Lebj/s;-><init>(FFFF)V

    .line 18350474
    .line 18350475
    .line 18350476
    invoke-virtual {v2, v5}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 18350477
    .line 18350478
    .line 18350479
    const-wide/16 v8, 0xc8

    .line 18350480
    .line 18350481
    invoke-virtual {v2, v8, v9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 18350482
    .line 18350483
    .line 18350484
    invoke-static {v2, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350485
    .line 18350486
    .line 18350487
    :goto_2
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 18350488
    .line 18350489
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 18350490
    .line 18350491
    .line 18350492
    invoke-virtual {v3, v7}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350493
    .line 18350494
    .line 18350495
    move-result-object v5

    .line 18350496
    invoke-virtual {v5, v2}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350497
    .line 18350498
    .line 18350499
    move-object v7, v3

    .line 18350500
    :goto_3
    invoke-virtual {v6, v7}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 18350501
    .line 18350502
    .line 18350503
    invoke-virtual {v11, v4}, Landroid/animation/AnimatorSet;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 18350504
    .line 18350505
    .line 18350506
    invoke-static {v11}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 18350507
    .line 18350508
    .line 18350509
    :goto_4
    iput-object v11, v1, Lphe/v;->w:Landroid/animation/AnimatorSet;

    .line 18350510
    .line 18350511
    goto :goto_6

    .line 18350512
    :cond_e
    iget-object v1, v0, Lphe/z;->b:Lphe/v;

    .line 18350513
    .line 18350514
    iget-object v2, v1, Lphe/v;->y:Landroid/os/Handler;

    .line 18350515
    .line 18350516
    iget-object v1, v1, Lphe/v;->z:Ljava/lang/Runnable;

    .line 18350517
    .line 18350518
    const-wide/16 v3, 0x78

    .line 18350519
    .line 18350520
    invoke-virtual {v2, v1, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 18350521
    .line 18350522
    .line 18350523
    goto :goto_6

    .line 18350524
    :cond_f
    invoke-virtual {v1}, Lphe/m;->d()Z

    .line 18350525
    .line 18350526
    .line 18350527
    move-result v1

    .line 18350528
    if-eqz v1, :cond_11

    .line 18350529
    .line 18350530
    iget-object v1, v0, Lphe/z;->b:Lphe/v;

    .line 18350531
    .line 18350532
    const/4 v6, 0x0

    .line 18350533
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350534
    .line 18350535
    .line 18350536
    move-result v2

    .line 18350537
    if-eqz v2, :cond_10

    .line 18350538
    .line 18350539
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350540
    .line 18350541
    const/4 v2, 0x1

    .line 18350542
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350543
    .line 18350544
    .line 18350545
    move-result-object v5

    .line 18350546
    const/4 v7, 0x0

    .line 18350547
    const-class v8, Lphe/v;

    .line 18350548
    .line 18350549
    const-string v9, "11"

    .line 18350550
    .line 18350551
    move-object v3, v1

    .line 18350552
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350553
    .line 18350554
    .line 18350555
    move-result v2

    .line 18350556
    if-eqz v2, :cond_10

    .line 18350557
    .line 18350558
    goto :goto_6

    .line 18350559
    :cond_10
    const/4 v2, 0x0

    .line 18350560
    invoke-virtual {v1, v2}, Lphe/v;->m0(Z)V

    .line 18350561
    .line 18350562
    .line 18350563
    goto :goto_6

    .line 18350564
    :cond_11
    const/4 v2, 0x0

    .line 18350565
    sget-object v1, Lphe/u;->a:Lphe/u;

    .line 18350566
    .line 18350567
    const/4 v3, 0x0

    .line 18350568
    const/4 v4, 0x1

    .line 18350569
    invoke-static {v1, v2, v4, v3}, Lphe/u;->f(Lphe/u;IILjava/lang/Object;)V

    .line 18350570
    .line 18350571
    .line 18350572
    iget-object v1, v0, Lphe/z;->b:Lphe/v;

    .line 18350573
    .line 18350574
    invoke-static {v1, v2, v4, v3}, Lphe/v;->k0(Lphe/v;ZILjava/lang/Object;)V

    .line 18350575
    .line 18350576
    .line 18350577
    goto :goto_6

    .line 18350578
    :cond_12
    const/4 v3, 0x0

    .line 18350579
    sget v2, Lhjd/b;->a:I

    .line 18350580
    .line 18350581
    if-eqz v2, :cond_13

    .line 18350582
    .line 18350583
    invoke-virtual {v1}, Lphe/m;->toString()Ljava/lang/String;

    .line 18350584
    .line 18350585
    .line 18350586
    :cond_13
    sget-object v2, Lphe/u;->a:Lphe/u;

    .line 18350587
    .line 18350588
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350589
    .line 18350590
    .line 18350591
    iget-object v2, v0, Lphe/z;->b:Lphe/v;

    .line 18350592
    .line 18350593
    iget-object v2, v2, Lphe/v;->q:Landroid/widget/TextView;

    .line 18350594
    .line 18350595
    if-nez v2, :cond_14

    .line 18350596
    .line 18350597
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350598
    .line 18350599
    .line 18350600
    move-object v5, v3

    .line 18350601
    goto :goto_5

    .line 18350602
    :cond_14
    move-object v5, v2

    .line 18350603
    :goto_5
    invoke-virtual {v1}, Lphe/m;->e()Ljava/lang/String;

    .line 18350604
    .line 18350605
    .line 18350606
    move-result-object v1

    .line 18350607
    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18350608
    .line 18350609
    .line 18350610
    :cond_15
    :goto_6
    return-void

    .line 18350611
    nop

    .line 18350612
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x33d6bf95    # 1.0E-7f
    .end array-data

    .line 18350613
    .line 18350614
    .line 18350615
    .line 18350616
    .line 18350617
    .line 18350618
    .line 18350619
    .line 18350620
    :array_1
    .array-data 4
        0x33d6bf95    # 1.0E-7f
        0x3f800000    # 1.0f
    .end array-data
.end method
