.class public Ly52/c;
.super Ly52/e;
.source "kSourceFile"


# instance fields
.field public final m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:I

.field public r:I

.field public s:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Ly52/e;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Ly52/c;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 p1, 0x0

    .line 50659347
    iput-boolean p1, p0, Ly52/c;->m:Z

    .line 50659348
    .line 50659349
    return-void
.end method


# virtual methods
.method public final A(II)V
    .locals 2

    .line 34013184
    const-class v0, Ly52/c;

    .line 34013185
    .line 34013186
    const-string v1, "10"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-virtual {p0, p1, p2, p1, p2}, Ly52/c;->B(IIII)V

    .line 34013196
    .line 34013197
    .line 34013198
    return-void
.end method

.method public final B(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Ly52/c;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Ly52/c;

    .line 67764249
    .line 67764250
    const-string v7, "11"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    iget-object v0, p0, Ly52/e;->c:Landroid/view/View;

    .line 67764261
    .line 67764262
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 67764263
    .line 67764264
    .line 67764265
    move-result-object v0

    .line 67764266
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 67764267
    .line 67764268
    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 67764269
    .line 67764270
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 67764271
    .line 67764272
    invoke-virtual {p0, p3, p4}, Ly52/e;->n(II)V

    .line 67764273
    .line 67764274
    .line 67764275
    return-void
.end method

.method public final C(Z)V
    .locals 2

    .line 16908288
    const-class v0, Ly52/c;

    .line 16908289
    .line 16908290
    const-string v1, "12"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Ly52/e;->b:Landroid/view/View;

    .line 16908300
    .line 16908301
    if-eqz p1, :cond_1

    .line 16908302
    .line 16908303
    const/high16 p1, -0x1000000

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_1
    const/4 p1, 0x0

    .line 16908307
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 16908308
    .line 16908309
    .line 16908310
    return-void
.end method

.method public D(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Ly52/c;->p:Z

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final E(II)V
    .locals 2

    .line 34013184
    const-class v0, Ly52/c;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    iget-object v0, p0, Ly52/e;->c:Landroid/view/View;

    .line 34013196
    .line 34013197
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 34013198
    .line 34013199
    .line 34013200
    move-result-object v0

    .line 34013201
    int-to-float p1, p1

    .line 34013202
    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->translationX(F)Landroid/view/ViewPropertyAnimator;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p1

    .line 34013206
    int-to-float p2, p2

    .line 34013207
    invoke-virtual {p1, p2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    .line 34013208
    .line 34013209
    .line 34013210
    move-result-object p1

    .line 34013211
    const-wide/16 v0, 0xc8

    .line 34013212
    .line 34013213
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 34013214
    .line 34013215
    .line 34013216
    move-result-object p1

    .line 34013217
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 34013218
    .line 34013219
    .line 34013220
    return-void
.end method

.method public F()V
    .locals 2

    .line 262144
    const-class v0, Ly52/c;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Ly52/e;->b:Landroid/view/View;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public b(Lkf2/b;)V
    .locals 17

    .line 18612224
    move-object/from16 v6, p0

    .line 18612225
    .line 18612226
    move-object/from16 v0, p1

    .line 18612227
    .line 18612228
    const-class v1, Ly52/c;

    .line 18612229
    .line 18612230
    const-string v2, "2"

    .line 18612231
    .line 18612232
    invoke-static {v0, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612233
    .line 18612234
    .line 18612235
    move-result v2

    .line 18612236
    if-eqz v2, :cond_0

    .line 18612237
    .line 18612238
    return-void

    .line 18612239
    :cond_0
    iget v2, v0, Lkf2/b;->b:F

    .line 18612240
    .line 18612241
    iget v3, v0, Lkf2/b;->e:I

    .line 18612242
    .line 18612243
    iget v4, v0, Lkf2/b;->d:I

    .line 18612244
    .line 18612245
    iget-boolean v5, v0, Lkf2/b;->a:Z

    .line 18612246
    .line 18612247
    iget v7, v0, Lkf2/b;->c:I

    .line 18612248
    .line 18612249
    invoke-static {}, Ln5k/d;->l()Z

    .line 18612250
    .line 18612251
    .line 18612252
    move-result v8

    .line 18612253
    if-eqz v8, :cond_1

    .line 18612254
    .line 18612255
    invoke-static {}, Ln5k/d;->g()Z

    .line 18612256
    .line 18612257
    .line 18612258
    move-result v5

    .line 18612259
    :cond_1
    sget-object v8, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLAY_VIEW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 18612260
    .line 18612261
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612262
    .line 18612263
    .line 18612264
    move-result-object v10

    .line 18612265
    new-instance v9, Ljava/lang/StringBuilder;

    .line 18612266
    .line 18612267
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612268
    .line 18612269
    .line 18612270
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612271
    .line 18612272
    .line 18612273
    const-string v11, "x"

    .line 18612274
    .line 18612275
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612276
    .line 18612277
    .line 18612278
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612279
    .line 18612280
    .line 18612281
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612282
    .line 18612283
    .line 18612284
    move-result-object v12

    .line 18612285
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612286
    .line 18612287
    .line 18612288
    move-result-object v14

    .line 18612289
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18612290
    .line 18612291
    .line 18612292
    move-result-object v16

    .line 18612293
    const-string v9, "targetSizeRatio"

    .line 18612294
    .line 18612295
    const-string v11, "size"

    .line 18612296
    .line 18612297
    const-string v13, "bottom"

    .line 18612298
    .line 18612299
    const-string v15, "landscape"

    .line 18612300
    .line 18612301
    invoke-static/range {v9 .. v16}, Lcom/kuaishou/android/live/log/c;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 18612302
    .line 18612303
    .line 18612304
    move-result-object v9

    .line 18612305
    const-string v10, "LiveGzonePlayAutoFitScreenHelper autoFitPlayView"

    .line 18612306
    .line 18612307
    invoke-static {v8, v10, v9}, Lcom/kuaishou/android/live/log/b;->S(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 18612308
    .line 18612309
    .line 18612310
    iget-object v9, v6, Ly52/e;->c:Landroid/view/View;

    .line 18612311
    .line 18612312
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    .line 18612313
    .line 18612314
    .line 18612315
    move-result v9

    .line 18612316
    if-eqz v9, :cond_2

    .line 18612317
    .line 18612318
    const-string v0, "LiveGzonePlayAutoFitScreenHelper autoFitPlayView playView not visible"

    .line 18612319
    .line 18612320
    invoke-static {v8, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 18612321
    .line 18612322
    .line 18612323
    return-void

    .line 18612324
    :cond_2
    iput v4, v6, Ly52/c;->q:I

    .line 18612325
    .line 18612326
    iput v3, v6, Ly52/c;->r:I

    .line 18612327
    .line 18612328
    iput v7, v6, Ly52/c;->s:I

    .line 18612329
    .line 18612330
    int-to-float v4, v4

    .line 18612331
    int-to-float v3, v3

    .line 18612332
    div-float/2addr v4, v3

    .line 18612333
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18612334
    .line 18612335
    const/4 v7, 0x1

    .line 18612336
    if-nez v5, :cond_3

    .line 18612337
    .line 18612338
    invoke-static {}, Ly62/b;->c()Z

    .line 18612339
    .line 18612340
    .line 18612341
    move-result v9

    .line 18612342
    if-eqz v9, :cond_3

    .line 18612343
    .line 18612344
    const v0, 0x3ee66666    # 0.45f

    .line 18612345
    .line 18612346
    .line 18612347
    iget v1, v6, Ly52/c;->r:I

    .line 18612348
    .line 18612349
    int-to-float v1, v1

    .line 18612350
    mul-float v1, v1, v0

    .line 18612351
    .line 18612352
    mul-float v1, v1, v2

    .line 18612353
    .line 18612354
    iget v0, v6, Ly52/c;->q:I

    .line 18612355
    .line 18612356
    int-to-float v0, v0

    .line 18612357
    div-float/2addr v1, v0

    .line 18612358
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 18612359
    .line 18612360
    .line 18612361
    move-result v0

    .line 18612362
    invoke-virtual {v6, v0, v7, v2}, Ly52/c;->y(FIF)V

    .line 18612363
    .line 18612364
    .line 18612365
    goto/16 :goto_4

    .line 18612366
    .line 18612367
    :cond_3
    const-string v9, "fitPlayViewWithFixWidth"

    .line 18612368
    .line 18612369
    const-string v10, "height"

    .line 18612370
    .line 18612371
    const-string v11, "width"

    .line 18612372
    .line 18612373
    const/16 v12, 0x30

    .line 18612374
    .line 18612375
    const/4 v13, 0x0

    .line 18612376
    if-nez v5, :cond_c

    .line 18612377
    .line 18612378
    cmpl-float v14, v2, v3

    .line 18612379
    .line 18612380
    if-lez v14, :cond_c

    .line 18612381
    .line 18612382
    iget-boolean v0, v6, Ly52/c;->n:Z

    .line 18612383
    .line 18612384
    if-eqz v0, :cond_4

    .line 18612385
    .line 18612386
    const v0, 0x3f9147ae    # 1.135f

    .line 18612387
    .line 18612388
    .line 18612389
    cmpg-float v0, v2, v0

    .line 18612390
    .line 18612391
    if-gtz v0, :cond_4

    .line 18612392
    .line 18612393
    const/4 v13, 0x1

    .line 18612394
    :cond_4
    iget-boolean v0, v6, Ly52/c;->m:Z

    .line 18612395
    .line 18612396
    if-eqz v0, :cond_b

    .line 18612397
    .line 18612398
    iget-boolean v0, v6, Ly52/e;->d:Z

    .line 18612399
    .line 18612400
    if-nez v0, :cond_b

    .line 18612401
    .line 18612402
    if-nez v13, :cond_b

    .line 18612403
    .line 18612404
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612405
    .line 18612406
    .line 18612407
    move-result v0

    .line 18612408
    if-eqz v0, :cond_5

    .line 18612409
    .line 18612410
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612411
    .line 18612412
    .line 18612413
    move-result-object v0

    .line 18612414
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612415
    .line 18612416
    .line 18612417
    move-result-object v3

    .line 18612418
    const-string v4, "5"

    .line 18612419
    .line 18612420
    invoke-static {v0, v3, v6, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612421
    .line 18612422
    .line 18612423
    move-result v0

    .line 18612424
    if-eqz v0, :cond_5

    .line 18612425
    .line 18612426
    goto/16 :goto_4

    .line 18612427
    .line 18612428
    :cond_5
    const v0, 0x3fc71c72

    .line 18612429
    .line 18612430
    .line 18612431
    const v1, 0x3fe38e39

    .line 18612432
    .line 18612433
    .line 18612434
    cmpg-float v3, v2, v0

    .line 18612435
    .line 18612436
    if-gtz v3, :cond_6

    .line 18612437
    .line 18612438
    if-ltz v14, :cond_6

    .line 18612439
    .line 18612440
    const v1, 0x3faaaaab

    .line 18612441
    .line 18612442
    .line 18612443
    goto :goto_0

    .line 18612444
    :cond_6
    cmpl-float v0, v2, v0

    .line 18612445
    .line 18612446
    if-lez v0, :cond_7

    .line 18612447
    .line 18612448
    iget-boolean v0, v6, Ly52/c;->o:Z

    .line 18612449
    .line 18612450
    if-eqz v0, :cond_7

    .line 18612451
    .line 18612452
    move v1, v2

    .line 18612453
    :cond_7
    :goto_0
    iget v0, v6, Ly52/c;->q:I

    .line 18612454
    .line 18612455
    int-to-float v3, v0

    .line 18612456
    div-float v4, v3, v1

    .line 18612457
    .line 18612458
    float-to-int v4, v4

    .line 18612459
    cmpl-float v1, v2, v1

    .line 18612460
    .line 18612461
    if-lez v1, :cond_8

    .line 18612462
    .line 18612463
    div-float/2addr v3, v2

    .line 18612464
    float-to-int v1, v3

    .line 18612465
    invoke-virtual {v6, v0, v1, v0, v4}, Ly52/c;->B(IIII)V

    .line 18612466
    .line 18612467
    .line 18612468
    goto :goto_1

    .line 18612469
    :cond_8
    int-to-float v1, v4

    .line 18612470
    mul-float v1, v1, v2

    .line 18612471
    .line 18612472
    float-to-int v1, v1

    .line 18612473
    invoke-virtual {v6, v1, v4, v0, v4}, Ly52/c;->B(IIII)V

    .line 18612474
    .line 18612475
    .line 18612476
    :goto_1
    invoke-virtual {v6, v12}, Ly52/e;->k(I)V

    .line 18612477
    .line 18612478
    .line 18612479
    invoke-virtual {v6, v7}, Ly52/c;->C(Z)V

    .line 18612480
    .line 18612481
    .line 18612482
    iget v1, v6, Ly52/c;->s:I

    .line 18612483
    .line 18612484
    const v2, 0x7f06069f

    .line 18612485
    .line 18612486
    .line 18612487
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 18612488
    .line 18612489
    .line 18612490
    move-result v2

    .line 18612491
    add-int/2addr v1, v2

    .line 18612492
    iget-boolean v2, v6, Ly52/c;->o:Z

    .line 18612493
    .line 18612494
    if-eqz v2, :cond_9

    .line 18612495
    .line 18612496
    invoke-static {}, Lw62/h;->e()I

    .line 18612497
    .line 18612498
    .line 18612499
    move-result v2

    .line 18612500
    goto :goto_2

    .line 18612501
    :cond_9
    iget-boolean v2, v6, Ly52/c;->p:Z

    .line 18612502
    .line 18612503
    if-eqz v2, :cond_a

    .line 18612504
    .line 18612505
    const/high16 v2, 0x41000000    # 8.0f

    .line 18612506
    .line 18612507
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 18612508
    .line 18612509
    .line 18612510
    move-result v2

    .line 18612511
    :goto_2
    add-int/2addr v1, v2

    .line 18612512
    :cond_a
    invoke-virtual {v6, v1}, Ly52/e;->o(I)V

    .line 18612513
    .line 18612514
    .line 18612515
    invoke-virtual/range {p0 .. p0}, Ly52/c;->F()V

    .line 18612516
    .line 18612517
    .line 18612518
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612519
    .line 18612520
    .line 18612521
    move-result-object v0

    .line 18612522
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612523
    .line 18612524
    .line 18612525
    move-result-object v1

    .line 18612526
    invoke-static {v11, v0, v10, v1}, Lcom/kuaishou/android/live/log/c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 18612527
    .line 18612528
    .line 18612529
    move-result-object v0

    .line 18612530
    invoke-static {v8, v9, v0}, Lcom/kuaishou/android/live/log/b;->S(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 18612531
    .line 18612532
    .line 18612533
    goto/16 :goto_4

    .line 18612534
    .line 18612535
    :cond_b
    invoke-virtual {v6, v12, v2}, Ly52/c;->z(IF)V

    .line 18612536
    .line 18612537
    .line 18612538
    goto/16 :goto_4

    .line 18612539
    .line 18612540
    :cond_c
    iget-object v7, v6, Ly52/e;->a:Landroid/app/Activity;

    .line 18612541
    .line 18612542
    invoke-static {v7}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 18612543
    .line 18612544
    .line 18612545
    move-result v7

    .line 18612546
    const/16 v14, 0x11

    .line 18612547
    .line 18612548
    if-eqz v7, :cond_f

    .line 18612549
    .line 18612550
    cmpl-float v0, v2, v3

    .line 18612551
    .line 18612552
    if-lez v0, :cond_d

    .line 18612553
    .line 18612554
    invoke-virtual {v6, v14, v2}, Ly52/c;->z(IF)V

    .line 18612555
    .line 18612556
    .line 18612557
    goto/16 :goto_4

    .line 18612558
    .line 18612559
    :cond_d
    const-string v0, "9"

    .line 18612560
    .line 18612561
    invoke-static {v1, v0, v6, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 18612562
    .line 18612563
    .line 18612564
    move-result v0

    .line 18612565
    if-eqz v0, :cond_e

    .line 18612566
    .line 18612567
    goto/16 :goto_4

    .line 18612568
    .line 18612569
    :cond_e
    iget v0, v6, Ly52/c;->q:I

    .line 18612570
    .line 18612571
    iget v1, v6, Ly52/c;->r:I

    .line 18612572
    .line 18612573
    int-to-float v1, v1

    .line 18612574
    div-float/2addr v1, v2

    .line 18612575
    float-to-int v1, v1

    .line 18612576
    invoke-virtual {v6, v0, v1}, Ly52/c;->A(II)V

    .line 18612577
    .line 18612578
    .line 18612579
    invoke-virtual {v6, v12}, Ly52/e;->k(I)V

    .line 18612580
    .line 18612581
    .line 18612582
    iget v0, v6, Ly52/c;->r:I

    .line 18612583
    .line 18612584
    sub-int/2addr v1, v0

    .line 18612585
    neg-int v0, v1

    .line 18612586
    div-int/lit8 v0, v0, 0x3

    .line 18612587
    .line 18612588
    invoke-static {v0, v13}, Ljava/lang/Math;->min(II)I

    .line 18612589
    .line 18612590
    .line 18612591
    move-result v0

    .line 18612592
    invoke-virtual {v6, v0}, Ly52/e;->o(I)V

    .line 18612593
    .line 18612594
    .line 18612595
    invoke-virtual {v6, v13}, Ly52/c;->C(Z)V

    .line 18612596
    .line 18612597
    .line 18612598
    invoke-virtual/range {p0 .. p0}, Ly52/c;->F()V

    .line 18612599
    .line 18612600
    .line 18612601
    goto/16 :goto_4

    .line 18612602
    .line 18612603
    :cond_f
    cmpl-float v3, v2, v4

    .line 18612604
    .line 18612605
    if-ltz v3, :cond_11

    .line 18612606
    .line 18612607
    if-eqz v5, :cond_10

    .line 18612608
    .line 18612609
    invoke-virtual {v6, v14, v2}, Ly52/c;->z(IF)V

    .line 18612610
    .line 18612611
    .line 18612612
    goto/16 :goto_4

    .line 18612613
    .line 18612614
    :cond_10
    invoke-virtual {v6, v2}, Ly52/c;->x(F)V

    .line 18612615
    .line 18612616
    .line 18612617
    goto/16 :goto_4

    .line 18612618
    .line 18612619
    :cond_11
    if-eqz v5, :cond_12

    .line 18612620
    .line 18612621
    invoke-virtual {v6, v2}, Ly52/c;->x(F)V

    .line 18612622
    .line 18612623
    .line 18612624
    goto :goto_4

    .line 18612625
    :cond_12
    iget v7, v0, Lkf2/b;->b:F

    .line 18612626
    .line 18612627
    iget-object v12, v0, Lkf2/b;->f:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 18612628
    .line 18612629
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612630
    .line 18612631
    .line 18612632
    move-result v0

    .line 18612633
    if-eqz v0, :cond_13

    .line 18612634
    .line 18612635
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612636
    .line 18612637
    .line 18612638
    move-result-object v0

    .line 18612639
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18612640
    .line 18612641
    .line 18612642
    move-result-object v1

    .line 18612643
    const-class v4, Ly52/c;

    .line 18612644
    .line 18612645
    const-string v5, "3"

    .line 18612646
    .line 18612647
    move-object v2, v12

    .line 18612648
    move-object/from16 v3, p0

    .line 18612649
    .line 18612650
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612651
    .line 18612652
    .line 18612653
    move-result v0

    .line 18612654
    if-eqz v0, :cond_13

    .line 18612655
    .line 18612656
    goto :goto_4

    .line 18612657
    :cond_13
    iget-object v0, v6, Ly52/e;->c:Landroid/view/View;

    .line 18612658
    .line 18612659
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 18612660
    .line 18612661
    .line 18612662
    move-result-object v0

    .line 18612663
    iget v1, v6, Ly52/c;->q:I

    .line 18612664
    .line 18612665
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18612666
    .line 18612667
    int-to-float v2, v1

    .line 18612668
    div-float/2addr v2, v7

    .line 18612669
    float-to-int v2, v2

    .line 18612670
    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18612671
    .line 18612672
    invoke-virtual {v6, v1, v2}, Ly52/e;->n(II)V

    .line 18612673
    .line 18612674
    .line 18612675
    invoke-virtual {v6, v14}, Ly52/e;->k(I)V

    .line 18612676
    .line 18612677
    .line 18612678
    invoke-virtual {v6, v13}, Ly52/e;->o(I)V

    .line 18612679
    .line 18612680
    .line 18612681
    iget-object v1, v6, Ly52/e;->c:Landroid/view/View;

    .line 18612682
    .line 18612683
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18612684
    .line 18612685
    .line 18612686
    sget-object v1, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->VIDEO_CHATTING_START:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 18612687
    .line 18612688
    if-ne v12, v1, :cond_14

    .line 18612689
    .line 18612690
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18612691
    .line 18612692
    iget v2, v6, Ly52/c;->r:I

    .line 18612693
    .line 18612694
    sub-int/2addr v1, v2

    .line 18612695
    div-int/lit8 v1, v1, 0x2

    .line 18612696
    .line 18612697
    neg-int v1, v1

    .line 18612698
    if-gez v1, :cond_15

    .line 18612699
    .line 18612700
    invoke-virtual {v6, v13, v1}, Ly52/c;->E(II)V

    .line 18612701
    .line 18612702
    .line 18612703
    goto :goto_3

    .line 18612704
    :cond_14
    sget-object v1, Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;->VIDEO_CHATTING_END:Lcom/kuaishou/live/common/core/basic/player/AdaptPlayViewReason;

    .line 18612705
    .line 18612706
    if-ne v12, v1, :cond_15

    .line 18612707
    .line 18612708
    invoke-virtual {v6, v13, v13}, Ly52/c;->E(II)V

    .line 18612709
    .line 18612710
    .line 18612711
    :cond_15
    :goto_3
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 18612712
    .line 18612713
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612714
    .line 18612715
    .line 18612716
    move-result-object v1

    .line 18612717
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 18612718
    .line 18612719
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612720
    .line 18612721
    .line 18612722
    move-result-object v0

    .line 18612723
    invoke-static {v11, v1, v10, v0}, Lcom/kuaishou/android/live/log/c;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/kuaishou/android/live/log/c$b;

    .line 18612724
    .line 18612725
    .line 18612726
    move-result-object v0

    .line 18612727
    invoke-static {v8, v9, v0}, Lcom/kuaishou/android/live/log/b;->S(Laz/c;Ljava/lang/String;Lcom/kuaishou/android/live/log/c$b;)V

    .line 18612728
    .line 18612729
    .line 18612730
    :goto_4
    return-void
.end method

.method public x(F)V
    .locals 4

    .line 16973824
    const-class v0, Ly52/c;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget v0, p0, Ly52/c;->r:I

    .line 16973836
    .line 16973837
    int-to-float v1, v0

    .line 16973838
    mul-float p1, p1, v1

    .line 16973839
    .line 16973840
    float-to-int p1, p1

    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    invoke-virtual {p0, v1}, Ly52/e;->o(I)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0, p1, v0}, Ly52/c;->A(II)V

    .line 16973846
    .line 16973847
    .line 16973848
    const/16 v2, 0x11

    .line 16973849
    .line 16973850
    invoke-virtual {p0, v2}, Ly52/e;->k(I)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p0, v1}, Ly52/c;->C(Z)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual {p0}, Ly52/c;->F()V

    .line 16973857
    .line 16973858
    .line 16973859
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLAY_VIEW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16973860
    .line 16973861
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p1

    .line 16973865
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    const-string v2, "width"

    .line 16973870
    .line 16973871
    const-string v3, "height"

    .line 16973872
    .line 16973873
    invoke-static {v2, p1, v3, v0}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object p1

    .line 16973877
    const-string v0, "fitPlayViewWithFixHeight"

    .line 16973878
    .line 16973879
    invoke-static {v1, v0, p1}, Lcom/kuaishou/android/live/log/b;->Z(Laz/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 16973880
    .line 16973881
    .line 16973882
    return-void
.end method

.method public y(FIF)V
    .locals 7

    .line 50921472
    const-class v0, Ly52/c;

    .line 50921473
    .line 50921474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50921475
    .line 50921476
    .line 50921477
    move-result v0

    .line 50921478
    if-eqz v0, :cond_0

    .line 50921479
    .line 50921480
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921481
    .line 50921482
    .line 50921483
    move-result-object v1

    .line 50921484
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921485
    .line 50921486
    .line 50921487
    move-result-object v2

    .line 50921488
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50921489
    .line 50921490
    .line 50921491
    move-result-object v3

    .line 50921492
    const-class v5, Ly52/c;

    .line 50921493
    .line 50921494
    const-string v6, "7"

    .line 50921495
    .line 50921496
    move-object v4, p0

    .line 50921497
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921498
    .line 50921499
    .line 50921500
    move-result v0

    .line 50921501
    if-eqz v0, :cond_0

    .line 50921502
    .line 50921503
    return-void

    .line 50921504
    :cond_0
    iget v0, p0, Ly52/c;->q:I

    .line 50921505
    .line 50921506
    int-to-float v0, v0

    .line 50921507
    mul-float v0, v0, p1

    .line 50921508
    .line 50921509
    float-to-int p1, v0

    .line 50921510
    int-to-float v0, p1

    .line 50921511
    div-float/2addr v0, p3

    .line 50921512
    float-to-int v0, v0

    .line 50921513
    const/16 v1, 0x30

    .line 50921514
    .line 50921515
    const/4 v2, 0x0

    .line 50921516
    if-eq p2, v1, :cond_2

    .line 50921517
    .line 50921518
    const/4 v1, 0x1

    .line 50921519
    if-ne p2, v1, :cond_1

    .line 50921520
    .line 50921521
    goto :goto_0

    .line 50921522
    :cond_1
    invoke-virtual {p0, v2}, Ly52/e;->o(I)V

    .line 50921523
    .line 50921524
    .line 50921525
    goto :goto_1

    .line 50921526
    :cond_2
    :goto_0
    iget v1, p0, Ly52/c;->s:I

    .line 50921527
    .line 50921528
    invoke-static {}, Lsvi/q1;->n()Landroid/content/res/Resources;

    .line 50921529
    .line 50921530
    .line 50921531
    move-result-object v3

    .line 50921532
    const v4, 0x7f06069f

    .line 50921533
    .line 50921534
    .line 50921535
    invoke-static {v3, v4}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 50921536
    .line 50921537
    .line 50921538
    move-result v3

    .line 50921539
    add-int/2addr v1, v3

    .line 50921540
    iget-boolean v3, p0, Ly52/c;->o:Z

    .line 50921541
    .line 50921542
    if-eqz v3, :cond_3

    .line 50921543
    .line 50921544
    invoke-static {}, Lw62/h;->e()I

    .line 50921545
    .line 50921546
    .line 50921547
    move-result v2

    .line 50921548
    :cond_3
    add-int/2addr v1, v2

    .line 50921549
    invoke-virtual {p0, v1}, Ly52/e;->o(I)V

    .line 50921550
    .line 50921551
    .line 50921552
    const/high16 v1, 0x3f800000    # 1.0f

    .line 50921553
    .line 50921554
    cmpg-float v1, p3, v1

    .line 50921555
    .line 50921556
    if-gez v1, :cond_4

    .line 50921557
    .line 50921558
    const/high16 p1, 0x43960000    # 300.0f

    .line 50921559
    .line 50921560
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 50921561
    .line 50921562
    .line 50921563
    move-result p1

    .line 50921564
    int-to-float v0, p1

    .line 50921565
    mul-float p3, p3, v0

    .line 50921566
    .line 50921567
    float-to-int p3, p3

    .line 50921568
    move v0, p1

    .line 50921569
    move p1, p3

    .line 50921570
    :cond_4
    :goto_1
    invoke-virtual {p0, p1, v0}, Ly52/c;->A(II)V

    .line 50921571
    .line 50921572
    .line 50921573
    invoke-virtual {p0, p2}, Ly52/e;->k(I)V

    .line 50921574
    .line 50921575
    .line 50921576
    invoke-virtual {p0}, Ly52/c;->F()V

    .line 50921577
    .line 50921578
    .line 50921579
    sget-object p2, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLAY_VIEW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 50921580
    .line 50921581
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921582
    .line 50921583
    .line 50921584
    move-result-object p1

    .line 50921585
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50921586
    .line 50921587
    .line 50921588
    move-result-object p3

    .line 50921589
    const-string v0, "width"

    .line 50921590
    .line 50921591
    const-string v1, "height"

    .line 50921592
    .line 50921593
    invoke-static {v0, p1, v1, p3}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object p1

    .line 50921597
    const-string p3, "fitPlayViewWithFixWidth"

    .line 50921598
    .line 50921599
    invoke-static {p2, p3, p1}, Lcom/kuaishou/android/live/log/b;->Z(Laz/c;Ljava/lang/String;Ljava/util/Map;)V

    .line 50921600
    .line 50921601
    .line 50921602
    return-void
.end method

.method public final z(IF)V
    .locals 4

    .line 34013184
    const-class v0, Ly52/c;

    .line 34013185
    .line 34013186
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34013187
    .line 34013188
    .line 34013189
    move-result v1

    .line 34013190
    if-eqz v1, :cond_0

    .line 34013191
    .line 34013192
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v1

    .line 34013196
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v2

    .line 34013200
    const-string v3, "6"

    .line 34013201
    .line 34013202
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013203
    .line 34013204
    .line 34013205
    move-result v0

    .line 34013206
    if-eqz v0, :cond_0

    .line 34013207
    .line 34013208
    return-void

    .line 34013209
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34013210
    .line 34013211
    invoke-virtual {p0, v0, p1, p2}, Ly52/c;->y(FIF)V

    .line 34013212
    .line 34013213
    .line 34013214
    return-void
.end method
