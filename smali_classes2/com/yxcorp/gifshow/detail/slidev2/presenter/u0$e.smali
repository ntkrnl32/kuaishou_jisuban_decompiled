.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/MotionEvent;Z)V
    .locals 8

    .line 35848192
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 35848193
    .line 35848194
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;

    .line 35848195
    .line 35848196
    const-string v2, "2"

    .line 35848197
    .line 35848198
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 35848199
    .line 35848200
    .line 35848201
    move-result v1

    .line 35848202
    if-eqz v1, :cond_0

    .line 35848203
    .line 35848204
    return-void

    .line 35848205
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 35848206
    .line 35848207
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->N:Z

    .line 35848208
    .line 35848209
    if-nez v2, :cond_1

    .line 35848210
    .line 35848211
    return-void

    .line 35848212
    :cond_1
    if-nez p2, :cond_2

    .line 35848213
    .line 35848214
    iget-object p2, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 35848215
    .line 35848216
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/view/DraweeView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 35848217
    .line 35848218
    .line 35848219
    goto/16 :goto_5

    .line 35848220
    .line 35848221
    :cond_2
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Me()Z

    .line 35848222
    .line 35848223
    .line 35848224
    move-result p2

    .line 35848225
    if-nez p2, :cond_17

    .line 35848226
    .line 35848227
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 35848228
    .line 35848229
    .line 35848230
    move-result p2

    .line 35848231
    const/4 v1, 0x2

    .line 35848232
    if-eq p2, v1, :cond_3

    .line 35848233
    .line 35848234
    goto/16 :goto_5

    .line 35848235
    .line 35848236
    :cond_3
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 35848237
    .line 35848238
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Ne(Landroid/view/MotionEvent;)F

    .line 35848239
    .line 35848240
    .line 35848241
    move-result p1

    .line 35848242
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 35848243
    .line 35848244
    iget p2, p2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->H:F

    .line 35848245
    .line 35848246
    sub-float/2addr p1, p2

    .line 35848247
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 35848248
    .line 35848249
    .line 35848250
    move-result p1

    .line 35848251
    const/high16 p2, 0x40400000    # 3.0f

    .line 35848252
    .line 35848253
    cmpl-float p1, p1, p2

    .line 35848254
    .line 35848255
    if-ltz p1, :cond_17

    .line 35848256
    .line 35848257
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 35848258
    .line 35848259
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->I:Z

    .line 35848260
    .line 35848261
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35848262
    .line 35848263
    const/4 v2, 0x1

    .line 35848264
    const/4 v3, 0x0

    .line 35848265
    if-nez p2, :cond_6

    .line 35848266
    .line 35848267
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->I:Z

    .line 35848268
    .line 35848269
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 35848270
    .line 35848271
    iget-boolean p1, p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->t:Z

    .line 35848272
    .line 35848273
    const/high16 p2, -0x1000000

    .line 35848274
    .line 35848275
    const-string v4, ", "

    .line 35848276
    .line 35848277
    const-string v5, "photo "

    .line 35848278
    .line 35848279
    const-string v6, "SlidePlayScaleHelpPrese"

    .line 35848280
    .line 35848281
    if-eqz p1, :cond_4

    .line 35848282
    .line 35848283
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848284
    .line 35848285
    .line 35848286
    move-result-object p1

    .line 35848287
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35848288
    .line 35848289
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848290
    .line 35848291
    .line 35848292
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848293
    .line 35848294
    .line 35848295
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 35848296
    .line 35848297
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848298
    .line 35848299
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848300
    .line 35848301
    .line 35848302
    move-result-object v5

    .line 35848303
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848304
    .line 35848305
    .line 35848306
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848307
    .line 35848308
    .line 35848309
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 35848310
    .line 35848311
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848312
    .line 35848313
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35848314
    .line 35848315
    .line 35848316
    move-result-object v4

    .line 35848317
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848318
    .line 35848319
    .line 35848320
    const-string v4, ", set scale help view background :"

    .line 35848321
    .line 35848322
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848323
    .line 35848324
    .line 35848325
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 35848326
    .line 35848327
    iget v4, v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->V:I

    .line 35848328
    .line 35848329
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35848330
    .line 35848331
    .line 35848332
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848333
    .line 35848334
    .line 35848335
    move-result-object v4

    .line 35848336
    new-array v5, v3, [Ljava/lang/Object;

    .line 35848337
    .line 35848338
    invoke-virtual {p1, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848339
    .line 35848340
    .line 35848341
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 35848342
    .line 35848343
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 35848344
    .line 35848345
    iget p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->V:I

    .line 35848346
    .line 35848347
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 35848348
    .line 35848349
    .line 35848350
    goto :goto_0

    .line 35848351
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848352
    .line 35848353
    .line 35848354
    move-result-object p1

    .line 35848355
    new-instance v7, Ljava/lang/StringBuilder;

    .line 35848356
    .line 35848357
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848358
    .line 35848359
    .line 35848360
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848361
    .line 35848362
    .line 35848363
    iget-object v5, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 35848364
    .line 35848365
    iget-object v5, v5, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848366
    .line 35848367
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848368
    .line 35848369
    .line 35848370
    move-result-object v5

    .line 35848371
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848372
    .line 35848373
    .line 35848374
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848375
    .line 35848376
    .line 35848377
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 35848378
    .line 35848379
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848380
    .line 35848381
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35848382
    .line 35848383
    .line 35848384
    move-result-object v4

    .line 35848385
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848386
    .line 35848387
    .line 35848388
    const-string v4, ", set scale help view background black"

    .line 35848389
    .line 35848390
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848391
    .line 35848392
    .line 35848393
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848394
    .line 35848395
    .line 35848396
    move-result-object v4

    .line 35848397
    new-array v5, v3, [Ljava/lang/Object;

    .line 35848398
    .line 35848399
    invoke-virtual {p1, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848400
    .line 35848401
    .line 35848402
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 35848403
    .line 35848404
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 35848405
    .line 35848406
    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 35848407
    .line 35848408
    .line 35848409
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 35848410
    .line 35848411
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->W:Z

    .line 35848412
    .line 35848413
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 35848414
    .line 35848415
    invoke-virtual {p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 35848416
    .line 35848417
    .line 35848418
    move-result-object p1

    .line 35848419
    invoke-virtual {p1, v1}, Landroid/view/View;->setAlpha(F)V

    .line 35848420
    .line 35848421
    .line 35848422
    invoke-static {}, Lc28/c;->a()Z

    .line 35848423
    .line 35848424
    .line 35848425
    move-result p1

    .line 35848426
    if-eqz p1, :cond_6

    .line 35848427
    .line 35848428
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 35848429
    .line 35848430
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->E:Ljz7/b;

    .line 35848431
    .line 35848432
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 35848433
    .line 35848434
    .line 35848435
    move-result-object p1

    .line 35848436
    invoke-virtual {p1}, Lhz7/a;->Y()Z

    .line 35848437
    .line 35848438
    .line 35848439
    move-result p1

    .line 35848440
    if-eqz p1, :cond_6

    .line 35848441
    .line 35848442
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 35848443
    .line 35848444
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 35848445
    .line 35848446
    if-eqz v4, :cond_6

    .line 35848447
    .line 35848448
    iget p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->V:I

    .line 35848449
    .line 35848450
    if-nez p1, :cond_5

    .line 35848451
    .line 35848452
    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 35848453
    .line 35848454
    .line 35848455
    goto :goto_1

    .line 35848456
    :cond_5
    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 35848457
    .line 35848458
    .line 35848459
    :cond_6
    :goto_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 35848460
    .line 35848461
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848462
    .line 35848463
    .line 35848464
    const-string p2, "16"

    .line 35848465
    .line 35848466
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848467
    .line 35848468
    .line 35848469
    move-result p2

    .line 35848470
    const/16 v4, 0x8

    .line 35848471
    .line 35848472
    if-eqz p2, :cond_7

    .line 35848473
    .line 35848474
    goto/16 :goto_3

    .line 35848475
    .line 35848476
    :cond_7
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Le()Z

    .line 35848477
    .line 35848478
    .line 35848479
    move-result p2

    .line 35848480
    if-nez p2, :cond_e

    .line 35848481
    .line 35848482
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 35848483
    .line 35848484
    invoke-virtual {p2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 35848485
    .line 35848486
    .line 35848487
    move-result-object p2

    .line 35848488
    if-nez p2, :cond_8

    .line 35848489
    .line 35848490
    goto/16 :goto_3

    .line 35848491
    .line 35848492
    :cond_8
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 35848493
    .line 35848494
    invoke-virtual {p2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 35848495
    .line 35848496
    .line 35848497
    move-result-object p2

    .line 35848498
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 35848499
    .line 35848500
    .line 35848501
    move-result p2

    .line 35848502
    iput p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->K:F

    .line 35848503
    .line 35848504
    iget-boolean v5, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->J:Z

    .line 35848505
    .line 35848506
    if-nez v5, :cond_e

    .line 35848507
    .line 35848508
    iget-boolean v5, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->M:Z

    .line 35848509
    .line 35848510
    if-eqz v5, :cond_9

    .line 35848511
    .line 35848512
    goto :goto_3

    .line 35848513
    :cond_9
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 35848514
    .line 35848515
    cmpl-float v5, p2, v5

    .line 35848516
    .line 35848517
    if-ltz v5, :cond_c

    .line 35848518
    .line 35848519
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->v:Landroid/widget/TextView;

    .line 35848520
    .line 35848521
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 35848522
    .line 35848523
    .line 35848524
    move-result-object v5

    .line 35848525
    const v6, 0x7f112696

    .line 35848526
    .line 35848527
    .line 35848528
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35848529
    .line 35848530
    .line 35848531
    move-result-object v5

    .line 35848532
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848533
    .line 35848534
    .line 35848535
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->L:Z

    .line 35848536
    .line 35848537
    if-nez p2, :cond_b

    .line 35848538
    .line 35848539
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->L:Z

    .line 35848540
    .line 35848541
    invoke-static {}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->b()Z

    .line 35848542
    .line 35848543
    .line 35848544
    move-result p2

    .line 35848545
    if-eqz p2, :cond_a

    .line 35848546
    .line 35848547
    sget-object p2, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;->DOUBLE_FINGERS_CLEAR_SCREEN:Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;

    .line 35848548
    .line 35848549
    invoke-static {p2}, Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils;->c(Lcom/yxcorp/gifshow/detail/vibrate/SlideVibrateUtils$BusinessType;)V

    .line 35848550
    .line 35848551
    .line 35848552
    goto :goto_2

    .line 35848553
    :cond_a
    invoke-static {}, Lsvi/qf;->b()V

    .line 35848554
    .line 35848555
    .line 35848556
    :cond_b
    :goto_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->B:Liv7/a;

    .line 35848557
    .line 35848558
    sget-object p2, Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;->ReleaseToClear:Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;

    .line 35848559
    .line 35848560
    invoke-virtual {p1, p2}, Liv7/a;->k(Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;)V

    .line 35848561
    .line 35848562
    .line 35848563
    goto :goto_3

    .line 35848564
    :cond_c
    cmpl-float v5, p2, v1

    .line 35848565
    .line 35848566
    if-lez v5, :cond_d

    .line 35848567
    .line 35848568
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->v:Landroid/widget/TextView;

    .line 35848569
    .line 35848570
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35848571
    .line 35848572
    .line 35848573
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->v:Landroid/widget/TextView;

    .line 35848574
    .line 35848575
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 35848576
    .line 35848577
    .line 35848578
    move-result-object v5

    .line 35848579
    const v6, 0x7f112693

    .line 35848580
    .line 35848581
    .line 35848582
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35848583
    .line 35848584
    .line 35848585
    move-result-object v5

    .line 35848586
    invoke-virtual {p2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848587
    .line 35848588
    .line 35848589
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->L:Z

    .line 35848590
    .line 35848591
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->B:Liv7/a;

    .line 35848592
    .line 35848593
    sget-object p2, Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;->ContinueScaleToClear:Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;

    .line 35848594
    .line 35848595
    invoke-virtual {p1, p2}, Liv7/a;->k(Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;)V

    .line 35848596
    .line 35848597
    .line 35848598
    goto :goto_3

    .line 35848599
    :cond_d
    cmpg-float p2, p2, v1

    .line 35848600
    .line 35848601
    if-gtz p2, :cond_e

    .line 35848602
    .line 35848603
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->v:Landroid/widget/TextView;

    .line 35848604
    .line 35848605
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35848606
    .line 35848607
    .line 35848608
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->L:Z

    .line 35848609
    .line 35848610
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->B:Liv7/a;

    .line 35848611
    .line 35848612
    sget-object p2, Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;->ContinueScaleToClear:Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;

    .line 35848613
    .line 35848614
    invoke-virtual {p1, p2}, Liv7/a;->k(Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;)V

    .line 35848615
    .line 35848616
    .line 35848617
    :cond_e
    :goto_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 35848618
    .line 35848619
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848620
    .line 35848621
    .line 35848622
    const-string p2, "7"

    .line 35848623
    .line 35848624
    invoke-static {p1, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848625
    .line 35848626
    .line 35848627
    move-result p2

    .line 35848628
    if-eqz p2, :cond_f

    .line 35848629
    .line 35848630
    goto/16 :goto_5

    .line 35848631
    .line 35848632
    :cond_f
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Ke()Z

    .line 35848633
    .line 35848634
    .line 35848635
    move-result p2

    .line 35848636
    if-eqz p2, :cond_10

    .line 35848637
    .line 35848638
    goto/16 :goto_5

    .line 35848639
    .line 35848640
    :cond_10
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 35848641
    .line 35848642
    invoke-virtual {p2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 35848643
    .line 35848644
    .line 35848645
    move-result-object p2

    .line 35848646
    if-eqz p2, :cond_17

    .line 35848647
    .line 35848648
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->S:Landroid/widget/TextView;

    .line 35848649
    .line 35848650
    if-eqz p2, :cond_17

    .line 35848651
    .line 35848652
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 35848653
    .line 35848654
    invoke-virtual {p2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 35848655
    .line 35848656
    .line 35848657
    move-result-object p2

    .line 35848658
    instance-of p2, p2, Landroid/widget/FrameLayout;

    .line 35848659
    .line 35848660
    if-nez p2, :cond_11

    .line 35848661
    .line 35848662
    goto/16 :goto_5

    .line 35848663
    .line 35848664
    :cond_11
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 35848665
    .line 35848666
    invoke-virtual {p2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getScaleView()Landroid/view/View;

    .line 35848667
    .line 35848668
    .line 35848669
    move-result-object p2

    .line 35848670
    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    .line 35848671
    .line 35848672
    .line 35848673
    move-result p2

    .line 35848674
    iput p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->T:F

    .line 35848675
    .line 35848676
    const-string v5, "9"

    .line 35848677
    .line 35848678
    invoke-static {p1, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848679
    .line 35848680
    .line 35848681
    move-result-object v0

    .line 35848682
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 35848683
    .line 35848684
    if-eq v0, v5, :cond_12

    .line 35848685
    .line 35848686
    check-cast v0, Ljava/lang/Number;

    .line 35848687
    .line 35848688
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35848689
    .line 35848690
    .line 35848691
    move-result v0

    .line 35848692
    goto :goto_4

    .line 35848693
    :cond_12
    invoke-static {}, Lme9/d;->D0()F

    .line 35848694
    .line 35848695
    .line 35848696
    move-result v0

    .line 35848697
    const/4 v5, 0x0

    .line 35848698
    cmpl-float v0, v0, v5

    .line 35848699
    .line 35848700
    if-lez v0, :cond_13

    .line 35848701
    .line 35848702
    invoke-static {}, Lme9/d;->D0()F

    .line 35848703
    .line 35848704
    .line 35848705
    move-result v0

    .line 35848706
    cmpg-float v0, v0, v1

    .line 35848707
    .line 35848708
    if-gez v0, :cond_13

    .line 35848709
    .line 35848710
    invoke-static {}, Lme9/d;->D0()F

    .line 35848711
    .line 35848712
    .line 35848713
    move-result v0

    .line 35848714
    goto :goto_4

    .line 35848715
    :cond_13
    const v0, 0x3f333333    # 0.7f

    .line 35848716
    .line 35848717
    .line 35848718
    :goto_4
    cmpg-float p2, p2, v0

    .line 35848719
    .line 35848720
    if-gez p2, :cond_15

    .line 35848721
    .line 35848722
    iget-boolean p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->U:Z

    .line 35848723
    .line 35848724
    if-eqz p2, :cond_14

    .line 35848725
    .line 35848726
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->U:Z

    .line 35848727
    .line 35848728
    invoke-static {}, Lsvi/qf;->b()V

    .line 35848729
    .line 35848730
    .line 35848731
    :cond_14
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->S:Landroid/widget/TextView;

    .line 35848732
    .line 35848733
    const v0, 0x7f115225

    .line 35848734
    .line 35848735
    .line 35848736
    invoke-static {v0}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848737
    .line 35848738
    .line 35848739
    move-result-object v0

    .line 35848740
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848741
    .line 35848742
    .line 35848743
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->R:Z

    .line 35848744
    .line 35848745
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 35848746
    .line 35848747
    invoke-virtual {p2, v2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setEnableModifyRemoveCoverAnim(Z)V

    .line 35848748
    .line 35848749
    .line 35848750
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 35848751
    .line 35848752
    new-instance v0, Ltye/o5;

    .line 35848753
    .line 35848754
    invoke-direct {v0, p1}, Ltye/o5;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;)V

    .line 35848755
    .line 35848756
    .line 35848757
    invoke-virtual {p2, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setRemoveCoverListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$a;)V

    .line 35848758
    .line 35848759
    .line 35848760
    goto :goto_5

    .line 35848761
    :cond_15
    iget p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->T:F

    .line 35848762
    .line 35848763
    const/4 v0, 0x0

    .line 35848764
    cmpg-float v5, p2, v1

    .line 35848765
    .line 35848766
    if-gez v5, :cond_16

    .line 35848767
    .line 35848768
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->U:Z

    .line 35848769
    .line 35848770
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->S:Landroid/widget/TextView;

    .line 35848771
    .line 35848772
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35848773
    .line 35848774
    .line 35848775
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->S:Landroid/widget/TextView;

    .line 35848776
    .line 35848777
    const v1, 0x7f115224

    .line 35848778
    .line 35848779
    .line 35848780
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 35848781
    .line 35848782
    .line 35848783
    move-result-object v1

    .line 35848784
    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 35848785
    .line 35848786
    .line 35848787
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->R:Z

    .line 35848788
    .line 35848789
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 35848790
    .line 35848791
    invoke-virtual {p2, v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setEnableModifyRemoveCoverAnim(Z)V

    .line 35848792
    .line 35848793
    .line 35848794
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 35848795
    .line 35848796
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setRemoveCoverListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$a;)V

    .line 35848797
    .line 35848798
    .line 35848799
    goto :goto_5

    .line 35848800
    :cond_16
    cmpl-float p2, p2, v1

    .line 35848801
    .line 35848802
    if-ltz p2, :cond_17

    .line 35848803
    .line 35848804
    iput-boolean v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->U:Z

    .line 35848805
    .line 35848806
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->S:Landroid/widget/TextView;

    .line 35848807
    .line 35848808
    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 35848809
    .line 35848810
    .line 35848811
    iput-boolean v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->R:Z

    .line 35848812
    .line 35848813
    iget-object p2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 35848814
    .line 35848815
    invoke-virtual {p2, v3}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setEnableModifyRemoveCoverAnim(Z)V

    .line 35848816
    .line 35848817
    .line 35848818
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 35848819
    .line 35848820
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setRemoveCoverListener(Lcom/kwai/library/widget/imageview/scale/ScaleHelpView$a;)V

    .line 35848821
    .line 35848822
    .line 35848823
    :cond_17
    :goto_5
    return-void
.end method

.method public b(Landroid/view/MotionEvent;)V
    .locals 10

    .line 18350080
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 18350081
    .line 18350082
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;

    .line 18350083
    .line 18350084
    const-string v2, "3"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result p1

    .line 18350090
    if-eqz p1, :cond_0

    .line 18350091
    .line 18350092
    return-void

    .line 18350093
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 18350094
    .line 18350095
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->N:Z

    .line 18350096
    .line 18350097
    if-nez v1, :cond_1

    .line 18350098
    .line 18350099
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->R:Z

    .line 18350100
    .line 18350101
    if-nez v1, :cond_1

    .line 18350102
    .line 18350103
    return-void

    .line 18350104
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->z:Leqc/f;

    .line 18350105
    .line 18350106
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object p1

    .line 18350110
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18350111
    .line 18350112
    const/4 v1, 0x1

    .line 18350113
    invoke-virtual {p1, v1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->setIsEnlargePlay(Z)V

    .line 18350114
    .line 18350115
    .line 18350116
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 18350117
    .line 18350118
    iget v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->K:F

    .line 18350119
    .line 18350120
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18350121
    .line 18350122
    cmpl-float v4, v2, v3

    .line 18350123
    .line 18350124
    if-lez v4, :cond_2

    .line 18350125
    .line 18350126
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->z:Leqc/f;

    .line 18350127
    .line 18350128
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object p1

    .line 18350132
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18350133
    .line 18350134
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addZoomBigCount()V

    .line 18350135
    .line 18350136
    .line 18350137
    goto :goto_0

    .line 18350138
    :cond_2
    cmpg-float v2, v2, v3

    .line 18350139
    .line 18350140
    if-gez v2, :cond_3

    .line 18350141
    .line 18350142
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->z:Leqc/f;

    .line 18350143
    .line 18350144
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object p1

    .line 18350148
    check-cast p1, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 18350149
    .line 18350150
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->addZoomSmallCount()V

    .line 18350151
    .line 18350152
    .line 18350153
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 18350154
    .line 18350155
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Me()Z

    .line 18350156
    .line 18350157
    .line 18350158
    move-result p1

    .line 18350159
    if-eqz p1, :cond_4

    .line 18350160
    .line 18350161
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 18350162
    .line 18350163
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18350164
    .line 18350165
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 18350166
    .line 18350167
    .line 18350168
    goto/16 :goto_3

    .line 18350169
    .line 18350170
    :cond_4
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350171
    .line 18350172
    .line 18350173
    move-result-object p1

    .line 18350174
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18350175
    .line 18350176
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350177
    .line 18350178
    .line 18350179
    const-string v4, "photo "

    .line 18350180
    .line 18350181
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350182
    .line 18350183
    .line 18350184
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 18350185
    .line 18350186
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350187
    .line 18350188
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350189
    .line 18350190
    .line 18350191
    move-result-object v4

    .line 18350192
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350193
    .line 18350194
    .line 18350195
    const-string v4, ", "

    .line 18350196
    .line 18350197
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350198
    .line 18350199
    .line 18350200
    iget-object v4, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 18350201
    .line 18350202
    iget-object v4, v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350203
    .line 18350204
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 18350205
    .line 18350206
    .line 18350207
    move-result-object v4

    .line 18350208
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350209
    .line 18350210
    .line 18350211
    const-string v4, ", set scale help view background transparent"

    .line 18350212
    .line 18350213
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350214
    .line 18350215
    .line 18350216
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350217
    .line 18350218
    .line 18350219
    move-result-object v2

    .line 18350220
    const/4 v4, 0x0

    .line 18350221
    new-array v5, v4, [Ljava/lang/Object;

    .line 18350222
    .line 18350223
    const-string v6, "SlidePlayScaleHelpPrese"

    .line 18350224
    .line 18350225
    invoke-virtual {p1, v6, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350226
    .line 18350227
    .line 18350228
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 18350229
    .line 18350230
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18350231
    .line 18350232
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 18350233
    .line 18350234
    .line 18350235
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 18350236
    .line 18350237
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->W:Z

    .line 18350238
    .line 18350239
    iput-boolean v4, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->I:Z

    .line 18350240
    .line 18350241
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18350242
    .line 18350243
    invoke-virtual {p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-object p1

    .line 18350247
    invoke-virtual {p1, v3}, Landroid/view/View;->setAlpha(F)V

    .line 18350248
    .line 18350249
    .line 18350250
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 18350251
    .line 18350252
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Ye()V

    .line 18350253
    .line 18350254
    .line 18350255
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 18350256
    .line 18350257
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Ve()V

    .line 18350258
    .line 18350259
    .line 18350260
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 18350261
    .line 18350262
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350263
    .line 18350264
    .line 18350265
    const-string v2, "17"

    .line 18350266
    .line 18350267
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350268
    .line 18350269
    .line 18350270
    move-result v2

    .line 18350271
    if-eqz v2, :cond_5

    .line 18350272
    .line 18350273
    goto/16 :goto_2

    .line 18350274
    .line 18350275
    :cond_5
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Le()Z

    .line 18350276
    .line 18350277
    .line 18350278
    move-result v2

    .line 18350279
    if-eqz v2, :cond_6

    .line 18350280
    .line 18350281
    goto/16 :goto_2

    .line 18350282
    .line 18350283
    :cond_6
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->B:Liv7/a;

    .line 18350284
    .line 18350285
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;->Default:Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;

    .line 18350286
    .line 18350287
    invoke-virtual {v2, v5}, Liv7/a;->k(Lcom/kwai/component/photo/detail/core/event/CleanScreenProgressEvent;)V

    .line 18350288
    .line 18350289
    .line 18350290
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->D:Lzu7/b;

    .line 18350291
    .line 18350292
    sget-object v5, Lmve/b;->S1:Lzu7/a;

    .line 18350293
    .line 18350294
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350295
    .line 18350296
    invoke-interface {v2, v5, v7}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 18350297
    .line 18350298
    .line 18350299
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->M:Z

    .line 18350300
    .line 18350301
    if-eqz v2, :cond_7

    .line 18350302
    .line 18350303
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->J:Z

    .line 18350304
    .line 18350305
    if-eqz v2, :cond_8

    .line 18350306
    .line 18350307
    :cond_7
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350308
    .line 18350309
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 18350310
    .line 18350311
    .line 18350312
    move-result-object v2

    .line 18350313
    invoke-virtual {v2}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 18350314
    .line 18350315
    .line 18350316
    move-result-object v2

    .line 18350317
    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 18350318
    .line 18350319
    if-eq v2, v5, :cond_9

    .line 18350320
    .line 18350321
    :cond_8
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->B:Liv7/a;

    .line 18350322
    .line 18350323
    new-instance v3, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18350324
    .line 18350325
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350326
    .line 18350327
    sget-object v7, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18350328
    .line 18350329
    sget-object v8, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18350330
    .line 18350331
    invoke-direct {v3, v5, v7, v8}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18350332
    .line 18350333
    .line 18350334
    invoke-virtual {v2, v3}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18350335
    .line 18350336
    .line 18350337
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350338
    .line 18350339
    .line 18350340
    move-result-object v2

    .line 18350341
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350342
    .line 18350343
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350344
    .line 18350345
    .line 18350346
    const-string v5, "\u4e0d\u5141\u8bb8\u8fdb\u5165\u6e05\u5c4f\uff0c\u677e\u624b\u6062\u590d\u539f\u72b6"

    .line 18350347
    .line 18350348
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350349
    .line 18350350
    .line 18350351
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350352
    .line 18350353
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18350354
    .line 18350355
    .line 18350356
    move-result-object p1

    .line 18350357
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350358
    .line 18350359
    .line 18350360
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350361
    .line 18350362
    .line 18350363
    move-result-object p1

    .line 18350364
    new-array v3, v4, [Ljava/lang/Object;

    .line 18350365
    .line 18350366
    invoke-virtual {v2, v6, p1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350367
    .line 18350368
    .line 18350369
    goto/16 :goto_2

    .line 18350370
    .line 18350371
    :cond_9
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18350372
    .line 18350373
    invoke-virtual {v2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 18350374
    .line 18350375
    .line 18350376
    move-result-object v2

    .line 18350377
    check-cast v2, Landroid/widget/FrameLayout;

    .line 18350378
    .line 18350379
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->v:Landroid/widget/TextView;

    .line 18350380
    .line 18350381
    invoke-static {v2, v5}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18350382
    .line 18350383
    .line 18350384
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->J:Z

    .line 18350385
    .line 18350386
    const-string v5, "ZOOM_IN"

    .line 18350387
    .line 18350388
    if-eqz v2, :cond_a

    .line 18350389
    .line 18350390
    iget v7, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->K:F

    .line 18350391
    .line 18350392
    cmpg-float v7, v7, v3

    .line 18350393
    .line 18350394
    if-ltz v7, :cond_b

    .line 18350395
    .line 18350396
    :cond_a
    if-nez v2, :cond_d

    .line 18350397
    .line 18350398
    iget v7, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->K:F

    .line 18350399
    .line 18350400
    const/high16 v8, 0x3fc00000    # 1.5f

    .line 18350401
    .line 18350402
    cmpg-float v7, v7, v8

    .line 18350403
    .line 18350404
    if-gez v7, :cond_d

    .line 18350405
    .line 18350406
    :cond_b
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350407
    .line 18350408
    .line 18350409
    move-result-object v2

    .line 18350410
    new-array v7, v4, [Ljava/lang/Object;

    .line 18350411
    .line 18350412
    const-string v8, "\u7f29\u653e\u4e0d\u5230\u4f4d\uff0c\u9000\u51fa\u6e05\u5c4f"

    .line 18350413
    .line 18350414
    invoke-virtual {v2, v6, v8, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350415
    .line 18350416
    .line 18350417
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->B:Liv7/a;

    .line 18350418
    .line 18350419
    new-instance v6, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 18350420
    .line 18350421
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350422
    .line 18350423
    sget-object v8, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->UNCLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 18350424
    .line 18350425
    sget-object v9, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18350426
    .line 18350427
    invoke-direct {v6, v7, v8, v9}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 18350428
    .line 18350429
    .line 18350430
    invoke-virtual {v2, v6}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 18350431
    .line 18350432
    .line 18350433
    iget v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->K:F

    .line 18350434
    .line 18350435
    cmpg-float v2, v2, v3

    .line 18350436
    .line 18350437
    if-gez v2, :cond_c

    .line 18350438
    .line 18350439
    const-string v2, "ZOOM_OUT"

    .line 18350440
    .line 18350441
    invoke-virtual {p1, v2, v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Se(Ljava/lang/String;Z)V

    .line 18350442
    .line 18350443
    .line 18350444
    goto :goto_1

    .line 18350445
    :cond_c
    invoke-virtual {p1, v5, v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Se(Ljava/lang/String;Z)V

    .line 18350446
    .line 18350447
    .line 18350448
    :goto_1
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->J:Z

    .line 18350449
    .line 18350450
    if-eqz v2, :cond_f

    .line 18350451
    .line 18350452
    iget v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->K:F

    .line 18350453
    .line 18350454
    cmpg-float v2, v2, v3

    .line 18350455
    .line 18350456
    if-gez v2, :cond_f

    .line 18350457
    .line 18350458
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350459
    .line 18350460
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350461
    .line 18350462
    const-string v5, "NARROW"

    .line 18350463
    .line 18350464
    invoke-static {v2, v3, v4, v5}, Lzpe/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18350465
    .line 18350466
    .line 18350467
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Je()V

    .line 18350468
    .line 18350469
    .line 18350470
    goto :goto_2

    .line 18350471
    :cond_d
    if-nez v2, :cond_e

    .line 18350472
    .line 18350473
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350474
    .line 18350475
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18350476
    .line 18350477
    const-string v7, "ENLARGE"

    .line 18350478
    .line 18350479
    invoke-static {v2, v3, v1, v7}, Lzpe/h;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/String;)V

    .line 18350480
    .line 18350481
    .line 18350482
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Oe()V

    .line 18350483
    .line 18350484
    .line 18350485
    :cond_e
    invoke-virtual {p1, v5, v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Se(Ljava/lang/String;Z)V

    .line 18350486
    .line 18350487
    .line 18350488
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18350489
    .line 18350490
    .line 18350491
    move-result-object v2

    .line 18350492
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18350493
    .line 18350494
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18350495
    .line 18350496
    .line 18350497
    const-string v5, "\u663e\u793a\u63a7\u5236\u680f"

    .line 18350498
    .line 18350499
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18350500
    .line 18350501
    .line 18350502
    iget-object v5, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->B:Liv7/a;

    .line 18350503
    .line 18350504
    sget-object v7, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 18350505
    .line 18350506
    invoke-virtual {v5, v7}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 18350507
    .line 18350508
    .line 18350509
    move-result v5

    .line 18350510
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18350511
    .line 18350512
    .line 18350513
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18350514
    .line 18350515
    .line 18350516
    move-result-object v3

    .line 18350517
    new-array v4, v4, [Ljava/lang/Object;

    .line 18350518
    .line 18350519
    invoke-virtual {v2, v6, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18350520
    .line 18350521
    .line 18350522
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->We()V

    .line 18350523
    .line 18350524
    .line 18350525
    :cond_f
    :goto_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 18350526
    .line 18350527
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350528
    .line 18350529
    .line 18350530
    const-string v2, "8"

    .line 18350531
    .line 18350532
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350533
    .line 18350534
    .line 18350535
    move-result v2

    .line 18350536
    if-eqz v2, :cond_10

    .line 18350537
    .line 18350538
    goto :goto_3

    .line 18350539
    :cond_10
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Ke()Z

    .line 18350540
    .line 18350541
    .line 18350542
    move-result v2

    .line 18350543
    if-eqz v2, :cond_11

    .line 18350544
    .line 18350545
    goto :goto_3

    .line 18350546
    :cond_11
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18350547
    .line 18350548
    invoke-virtual {v2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 18350549
    .line 18350550
    .line 18350551
    move-result-object v2

    .line 18350552
    instance-of v2, v2, Landroid/widget/FrameLayout;

    .line 18350553
    .line 18350554
    if-eqz v2, :cond_12

    .line 18350555
    .line 18350556
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 18350557
    .line 18350558
    invoke-virtual {v2}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 18350559
    .line 18350560
    .line 18350561
    move-result-object v2

    .line 18350562
    check-cast v2, Landroid/widget/FrameLayout;

    .line 18350563
    .line 18350564
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->S:Landroid/widget/TextView;

    .line 18350565
    .line 18350566
    invoke-static {v2, v3}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 18350567
    .line 18350568
    .line 18350569
    :cond_12
    iget-boolean v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->R:Z

    .line 18350570
    .line 18350571
    if-nez v2, :cond_13

    .line 18350572
    .line 18350573
    goto :goto_3

    .line 18350574
    :cond_13
    const-string v2, "10"

    .line 18350575
    .line 18350576
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350577
    .line 18350578
    .line 18350579
    move-result v0

    .line 18350580
    if-eqz v0, :cond_14

    .line 18350581
    .line 18350582
    goto :goto_3

    .line 18350583
    :cond_14
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18350584
    .line 18350585
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18350586
    .line 18350587
    .line 18350588
    const-string v2, "PINCH_BACK_TO_DOUBLE_COLUMNS"

    .line 18350589
    .line 18350590
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18350591
    .line 18350592
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350593
    .line 18350594
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18350595
    .line 18350596
    .line 18350597
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350598
    .line 18350599
    .line 18350600
    move-result-object v1

    .line 18350601
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Q:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18350602
    .line 18350603
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350604
    .line 18350605
    .line 18350606
    move-result-object p1

    .line 18350607
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18350608
    .line 18350609
    .line 18350610
    move-result-object p1

    .line 18350611
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18350612
    .line 18350613
    .line 18350614
    :goto_3
    return-void
.end method

.method public c([I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;

    .line 16777217
    .line 16777218
    const-string v1, "4"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Qe([I)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public d(Landroid/view/MotionEvent;)V
    .locals 13

    .line 19202048
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202049
    .line 19202050
    const-class v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;

    .line 19202051
    .line 19202052
    const-string v2, "1"

    .line 19202053
    .line 19202054
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202055
    .line 19202056
    .line 19202057
    move-result v1

    .line 19202058
    if-eqz v1, :cond_0

    .line 19202059
    .line 19202060
    return-void

    .line 19202061
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202062
    .line 19202063
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->N:Z

    .line 19202064
    .line 19202065
    if-nez v1, :cond_1

    .line 19202066
    .line 19202067
    return-void

    .line 19202068
    :cond_1
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202069
    .line 19202070
    .line 19202071
    move-result-object v1

    .line 19202072
    new-instance v2, Ljava/lang/StringBuilder;

    .line 19202073
    .line 19202074
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202075
    .line 19202076
    .line 19202077
    const-string v3, "photo "

    .line 19202078
    .line 19202079
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202080
    .line 19202081
    .line 19202082
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202083
    .line 19202084
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202085
    .line 19202086
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19202087
    .line 19202088
    .line 19202089
    move-result-object v3

    .line 19202090
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202091
    .line 19202092
    .line 19202093
    const-string v3, ", "

    .line 19202094
    .line 19202095
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202096
    .line 19202097
    .line 19202098
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202099
    .line 19202100
    iget-object v3, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202101
    .line 19202102
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 19202103
    .line 19202104
    .line 19202105
    move-result-object v3

    .line 19202106
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202107
    .line 19202108
    .line 19202109
    const-string v3, ", onScaleStart"

    .line 19202110
    .line 19202111
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202112
    .line 19202113
    .line 19202114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202115
    .line 19202116
    .line 19202117
    move-result-object v2

    .line 19202118
    const/4 v3, 0x0

    .line 19202119
    new-array v4, v3, [Ljava/lang/Object;

    .line 19202120
    .line 19202121
    const-string v5, "SlidePlayScaleHelpPrese"

    .line 19202122
    .line 19202123
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202124
    .line 19202125
    .line 19202126
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202127
    .line 19202128
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19202129
    .line 19202130
    .line 19202131
    move-result-object v1

    .line 19202132
    sget-object v2, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;->SCALE_GESTURE:Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;

    .line 19202133
    .line 19202134
    const/4 v4, 0x1

    .line 19202135
    const-string v6, "default"

    .line 19202136
    .line 19202137
    invoke-static {v1, v2, v4, v6}, Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/a;->f(Landroid/content/Context;Lcom/kwai/component/homepage_interface/uxmonitor/gesturemonitor/GestureBiz;ZLjava/lang/String;)V

    .line 19202138
    .line 19202139
    .line 19202140
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202141
    .line 19202142
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Me()Z

    .line 19202143
    .line 19202144
    .line 19202145
    move-result v1

    .line 19202146
    const/4 v2, 0x0

    .line 19202147
    if-eqz v1, :cond_2

    .line 19202148
    .line 19202149
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202150
    .line 19202151
    .line 19202152
    move-result-object p1

    .line 19202153
    new-array v0, v3, [Ljava/lang/Object;

    .line 19202154
    .line 19202155
    const-string v1, "disableScaleToCleanPhotoType onScaleStart"

    .line 19202156
    .line 19202157
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202158
    .line 19202159
    .line 19202160
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202161
    .line 19202162
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->u:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19202163
    .line 19202164
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 19202165
    .line 19202166
    .line 19202167
    goto/16 :goto_6

    .line 19202168
    .line 19202169
    :cond_2
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202170
    .line 19202171
    .line 19202172
    move-result-object v1

    .line 19202173
    new-array v6, v3, [Ljava/lang/Object;

    .line 19202174
    .line 19202175
    const-string v7, "enableScaleToCleanPhotoType onScaleStart"

    .line 19202176
    .line 19202177
    invoke-virtual {v1, v5, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202178
    .line 19202179
    .line 19202180
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202181
    .line 19202182
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 19202183
    .line 19202184
    invoke-virtual {v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 19202185
    .line 19202186
    .line 19202187
    move-result-object v1

    .line 19202188
    iget-object v6, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202189
    .line 19202190
    iget v6, v6, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->V:I

    .line 19202191
    .line 19202192
    invoke-virtual {v1, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19202193
    .line 19202194
    .line 19202195
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202196
    .line 19202197
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 19202198
    .line 19202199
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setBackgroundColor(I)V

    .line 19202200
    .line 19202201
    .line 19202202
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202203
    .line 19202204
    invoke-virtual {v1, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Ne(Landroid/view/MotionEvent;)F

    .line 19202205
    .line 19202206
    .line 19202207
    move-result p1

    .line 19202208
    iput p1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->H:F

    .line 19202209
    .line 19202210
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202211
    .line 19202212
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 19202213
    .line 19202214
    invoke-virtual {p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 19202215
    .line 19202216
    .line 19202217
    move-result-object p1

    .line 19202218
    invoke-virtual {p1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 19202219
    .line 19202220
    .line 19202221
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202222
    .line 19202223
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Xe()V

    .line 19202224
    .line 19202225
    .line 19202226
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202227
    .line 19202228
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->D:Lzu7/b;

    .line 19202229
    .line 19202230
    sget-object v6, Lmve/b;->q:Lzu7/a;

    .line 19202231
    .line 19202232
    invoke-interface {v1, v6}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 19202233
    .line 19202234
    .line 19202235
    move-result-object v1

    .line 19202236
    const/4 v7, 0x2

    .line 19202237
    if-eqz v1, :cond_3

    .line 19202238
    .line 19202239
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19202240
    .line 19202241
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202242
    .line 19202243
    iget-object v8, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->D:Lzu7/b;

    .line 19202244
    .line 19202245
    invoke-interface {v8, v6}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 19202246
    .line 19202247
    .line 19202248
    move-result-object v6

    .line 19202249
    invoke-virtual {v1, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 19202250
    .line 19202251
    .line 19202252
    move-result v1

    .line 19202253
    if-nez v1, :cond_a

    .line 19202254
    .line 19202255
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202256
    .line 19202257
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->D:Lzu7/b;

    .line 19202258
    .line 19202259
    sget-object v6, Lmve/b;->d0:Lzu7/a;

    .line 19202260
    .line 19202261
    invoke-interface {v1, v6}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 19202262
    .line 19202263
    .line 19202264
    move-result-object v1

    .line 19202265
    if-eqz v1, :cond_4

    .line 19202266
    .line 19202267
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19202268
    .line 19202269
    iget-object v8, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202270
    .line 19202271
    iget-object v8, v8, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->D:Lzu7/b;

    .line 19202272
    .line 19202273
    invoke-interface {v8, v6}, Lzu7/b;->i(Lzu7/a;)Ljava/lang/Object;

    .line 19202274
    .line 19202275
    .line 19202276
    move-result-object v6

    .line 19202277
    invoke-virtual {v1, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 19202278
    .line 19202279
    .line 19202280
    move-result v1

    .line 19202281
    if-nez v1, :cond_a

    .line 19202282
    .line 19202283
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202284
    .line 19202285
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202286
    .line 19202287
    .line 19202288
    const-string v6, "26"

    .line 19202289
    .line 19202290
    invoke-static {v1, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202291
    .line 19202292
    .line 19202293
    move-result-object v6

    .line 19202294
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 19202295
    .line 19202296
    if-eq v6, v8, :cond_5

    .line 19202297
    .line 19202298
    check-cast v6, Ljava/lang/Boolean;

    .line 19202299
    .line 19202300
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19202301
    .line 19202302
    .line 19202303
    move-result v1

    .line 19202304
    goto :goto_1

    .line 19202305
    :cond_5
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202306
    .line 19202307
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 19202308
    .line 19202309
    .line 19202310
    move-result-object v6

    .line 19202311
    instance-of v6, v6, Lxvh/e;

    .line 19202312
    .line 19202313
    if-eqz v6, :cond_6

    .line 19202314
    .line 19202315
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202316
    .line 19202317
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 19202318
    .line 19202319
    .line 19202320
    move-result-object v6

    .line 19202321
    check-cast v6, Lxvh/e;

    .line 19202322
    .line 19202323
    invoke-virtual {v6}, Lxvh/e;->g()Lqvh/i;

    .line 19202324
    .line 19202325
    .line 19202326
    move-result-object v6

    .line 19202327
    goto :goto_0

    .line 19202328
    :cond_6
    iget-object v6, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->P:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 19202329
    .line 19202330
    invoke-virtual {v6}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->R0()Lqvh/i;

    .line 19202331
    .line 19202332
    .line 19202333
    move-result-object v6

    .line 19202334
    :goto_0
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 19202335
    .line 19202336
    .line 19202337
    move-result-object v1

    .line 19202338
    instance-of v1, v1, Lab8/c;

    .line 19202339
    .line 19202340
    if-eqz v1, :cond_7

    .line 19202341
    .line 19202342
    instance-of v1, v6, Lqvh/t0;

    .line 19202343
    .line 19202344
    if-eqz v1, :cond_7

    .line 19202345
    .line 19202346
    check-cast v6, Lqvh/t0;

    .line 19202347
    .line 19202348
    invoke-virtual {v6}, Lqvh/t0;->isLoading()Z

    .line 19202349
    .line 19202350
    .line 19202351
    move-result v1

    .line 19202352
    if-eqz v1, :cond_7

    .line 19202353
    .line 19202354
    invoke-virtual {v6}, Lqvh/t0;->V()Z

    .line 19202355
    .line 19202356
    .line 19202357
    move-result v1

    .line 19202358
    if-eqz v1, :cond_7

    .line 19202359
    .line 19202360
    const/4 v1, 0x1

    .line 19202361
    goto :goto_1

    .line 19202362
    :cond_7
    const/4 v1, 0x0

    .line 19202363
    :goto_1
    if-nez v1, :cond_a

    .line 19202364
    .line 19202365
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202366
    .line 19202367
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202368
    .line 19202369
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhotoWithOpt()Z

    .line 19202370
    .line 19202371
    .line 19202372
    move-result v1

    .line 19202373
    if-nez v1, :cond_8

    .line 19202374
    .line 19202375
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202376
    .line 19202377
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202378
    .line 19202379
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 19202380
    .line 19202381
    .line 19202382
    move-result v1

    .line 19202383
    if-eqz v1, :cond_8

    .line 19202384
    .line 19202385
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202386
    .line 19202387
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202388
    .line 19202389
    invoke-static {v1}, Lque/b;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 19202390
    .line 19202391
    .line 19202392
    move-result-object v1

    .line 19202393
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 19202394
    .line 19202395
    .line 19202396
    move-result v1

    .line 19202397
    if-nez v1, :cond_a

    .line 19202398
    .line 19202399
    :cond_8
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202400
    .line 19202401
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202402
    .line 19202403
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 19202404
    .line 19202405
    invoke-static {v1}, Luy/p4;->s6(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 19202406
    .line 19202407
    .line 19202408
    move-result v1

    .line 19202409
    if-nez v1, :cond_a

    .line 19202410
    .line 19202411
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202412
    .line 19202413
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202414
    .line 19202415
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getFilterStatus()I

    .line 19202416
    .line 19202417
    .line 19202418
    move-result v1

    .line 19202419
    if-ne v1, v7, :cond_9

    .line 19202420
    .line 19202421
    goto :goto_2

    .line 19202422
    :cond_9
    const/4 v1, 0x0

    .line 19202423
    goto :goto_3

    .line 19202424
    :cond_a
    :goto_2
    const/4 v1, 0x1

    .line 19202425
    :goto_3
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->M:Z

    .line 19202426
    .line 19202427
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202428
    .line 19202429
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202430
    .line 19202431
    .line 19202432
    const-string v1, "15"

    .line 19202433
    .line 19202434
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202435
    .line 19202436
    .line 19202437
    move-result v1

    .line 19202438
    const/16 v6, 0x8

    .line 19202439
    .line 19202440
    const/high16 v8, 0x41200000    # 10.0f

    .line 19202441
    .line 19202442
    const/4 v9, -0x2

    .line 19202443
    if-eqz v1, :cond_b

    .line 19202444
    .line 19202445
    goto/16 :goto_5

    .line 19202446
    .line 19202447
    :cond_b
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Le()Z

    .line 19202448
    .line 19202449
    .line 19202450
    move-result v1

    .line 19202451
    if-eqz v1, :cond_c

    .line 19202452
    .line 19202453
    goto/16 :goto_5

    .line 19202454
    .line 19202455
    :cond_c
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->B:Liv7/a;

    .line 19202456
    .line 19202457
    sget-object v10, Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;->SCALE_SCREEN_CLEAN:Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;

    .line 19202458
    .line 19202459
    invoke-virtual {v1, v10}, Liv7/a;->d(Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)Z

    .line 19202460
    .line 19202461
    .line 19202462
    move-result v1

    .line 19202463
    iput-boolean v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->J:Z

    .line 19202464
    .line 19202465
    iget-boolean v11, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->M:Z

    .line 19202466
    .line 19202467
    if-eqz v11, :cond_d

    .line 19202468
    .line 19202469
    if-nez v1, :cond_d

    .line 19202470
    .line 19202471
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202472
    .line 19202473
    .line 19202474
    move-result-object v1

    .line 19202475
    new-instance v7, Ljava/lang/StringBuilder;

    .line 19202476
    .line 19202477
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202478
    .line 19202479
    .line 19202480
    const-string v11, "\u4e0d\u5141\u8bb8\u8fdb\u6e05\u5c4f\u6a21\u5f0f"

    .line 19202481
    .line 19202482
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202483
    .line 19202484
    .line 19202485
    iget-object v11, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202486
    .line 19202487
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 19202488
    .line 19202489
    .line 19202490
    move-result-object v11

    .line 19202491
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202492
    .line 19202493
    .line 19202494
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202495
    .line 19202496
    .line 19202497
    move-result-object v7

    .line 19202498
    new-array v3, v3, [Ljava/lang/Object;

    .line 19202499
    .line 19202500
    invoke-virtual {v1, v5, v7, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202501
    .line 19202502
    .line 19202503
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->B:Liv7/a;

    .line 19202504
    .line 19202505
    new-instance v3, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 19202506
    .line 19202507
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202508
    .line 19202509
    sget-object v5, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 19202510
    .line 19202511
    invoke-direct {v3, p1, v5, v10}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 19202512
    .line 19202513
    .line 19202514
    invoke-virtual {v1, v3}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 19202515
    .line 19202516
    .line 19202517
    goto/16 :goto_5

    .line 19202518
    .line 19202519
    :cond_d
    iput v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->K:F

    .line 19202520
    .line 19202521
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->D:Lzu7/b;

    .line 19202522
    .line 19202523
    sget-object v11, Lmve/b;->S1:Lzu7/a;

    .line 19202524
    .line 19202525
    sget-object v12, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19202526
    .line 19202527
    invoke-interface {v1, v11, v12}, Lzu7/b;->f(Lzu7/a;Ljava/lang/Object;)V

    .line 19202528
    .line 19202529
    .line 19202530
    iget-boolean v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->J:Z

    .line 19202531
    .line 19202532
    if-eqz v1, :cond_e

    .line 19202533
    .line 19202534
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->C:Leek/x;

    .line 19202535
    .line 19202536
    new-instance v1, Ltne/f0;

    .line 19202537
    .line 19202538
    invoke-direct {v1, v7}, Ltne/f0;-><init>(I)V

    .line 19202539
    .line 19202540
    .line 19202541
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 19202542
    .line 19202543
    .line 19202544
    goto :goto_5

    .line 19202545
    :cond_e
    const-string v1, "22"

    .line 19202546
    .line 19202547
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202548
    .line 19202549
    .line 19202550
    move-result v1

    .line 19202551
    if-eqz v1, :cond_f

    .line 19202552
    .line 19202553
    goto :goto_4

    .line 19202554
    :cond_f
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->v:Landroid/widget/TextView;

    .line 19202555
    .line 19202556
    invoke-virtual {v1}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 19202557
    .line 19202558
    .line 19202559
    move-result-object v1

    .line 19202560
    if-nez v1, :cond_11

    .line 19202561
    .line 19202562
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 19202563
    .line 19202564
    invoke-direct {v1, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19202565
    .line 19202566
    .line 19202567
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19202568
    .line 19202569
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 19202570
    .line 19202571
    .line 19202572
    move-result v7

    .line 19202573
    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19202574
    .line 19202575
    invoke-static {}, Ly4k/h;->c()Z

    .line 19202576
    .line 19202577
    .line 19202578
    move-result v7

    .line 19202579
    if-eqz v7, :cond_10

    .line 19202580
    .line 19202581
    iget v7, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19202582
    .line 19202583
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19202584
    .line 19202585
    .line 19202586
    move-result-object v11

    .line 19202587
    invoke-static {v11}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 19202588
    .line 19202589
    .line 19202590
    move-result v11

    .line 19202591
    add-int/2addr v7, v11

    .line 19202592
    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19202593
    .line 19202594
    :cond_10
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->v:Landroid/widget/TextView;

    .line 19202595
    .line 19202596
    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19202597
    .line 19202598
    .line 19202599
    iget-object v7, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 19202600
    .line 19202601
    invoke-virtual {v7}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 19202602
    .line 19202603
    .line 19202604
    move-result-object v7

    .line 19202605
    check-cast v7, Landroid/widget/FrameLayout;

    .line 19202606
    .line 19202607
    iget-object v11, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->v:Landroid/widget/TextView;

    .line 19202608
    .line 19202609
    invoke-virtual {v7, v11, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19202610
    .line 19202611
    .line 19202612
    :cond_11
    :goto_4
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->B:Liv7/a;

    .line 19202613
    .line 19202614
    new-instance v7, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;

    .line 19202615
    .line 19202616
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 19202617
    .line 19202618
    sget-object v11, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;->CLEAR:Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;

    .line 19202619
    .line 19202620
    invoke-direct {v7, p1, v11, v10}, Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent$Operation;Lcom/kwai/component/photo/detail/core/event/ScreenClearScene;)V

    .line 19202621
    .line 19202622
    .line 19202623
    invoke-virtual {v1, v7}, Liv7/a;->l(Lcom/kwai/component/photo/detail/core/event/ChangeScreenVisibleEvent;)V

    .line 19202624
    .line 19202625
    .line 19202626
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 19202627
    .line 19202628
    .line 19202629
    move-result-object p1

    .line 19202630
    new-array v1, v3, [Ljava/lang/Object;

    .line 19202631
    .line 19202632
    const-string v3, "\u5f00\u59cb\u7f29\u653e\u6e05\u5c4f"

    .line 19202633
    .line 19202634
    invoke-virtual {p1, v5, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19202635
    .line 19202636
    .line 19202637
    :goto_5
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202638
    .line 19202639
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19202640
    .line 19202641
    .line 19202642
    const-string v1, "6"

    .line 19202643
    .line 19202644
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202645
    .line 19202646
    .line 19202647
    move-result v0

    .line 19202648
    if-eqz v0, :cond_12

    .line 19202649
    .line 19202650
    goto/16 :goto_6

    .line 19202651
    .line 19202652
    :cond_12
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Ke()Z

    .line 19202653
    .line 19202654
    .line 19202655
    move-result v0

    .line 19202656
    if-eqz v0, :cond_13

    .line 19202657
    .line 19202658
    goto/16 :goto_6

    .line 19202659
    .line 19202660
    :cond_13
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19202661
    .line 19202662
    .line 19202663
    move-result-object v0

    .line 19202664
    if-eqz v0, :cond_17

    .line 19202665
    .line 19202666
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 19202667
    .line 19202668
    invoke-virtual {v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 19202669
    .line 19202670
    .line 19202671
    move-result-object v0

    .line 19202672
    instance-of v0, v0, Landroid/widget/FrameLayout;

    .line 19202673
    .line 19202674
    if-nez v0, :cond_14

    .line 19202675
    .line 19202676
    goto :goto_6

    .line 19202677
    :cond_14
    iput v2, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->T:F

    .line 19202678
    .line 19202679
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->S:Landroid/widget/TextView;

    .line 19202680
    .line 19202681
    if-nez v0, :cond_15

    .line 19202682
    .line 19202683
    new-instance v0, Landroid/widget/TextView;

    .line 19202684
    .line 19202685
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19202686
    .line 19202687
    .line 19202688
    move-result-object v1

    .line 19202689
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 19202690
    .line 19202691
    .line 19202692
    iput-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->S:Landroid/widget/TextView;

    .line 19202693
    .line 19202694
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19202695
    .line 19202696
    .line 19202697
    move-result-object v1

    .line 19202698
    const v2, 0x7f050181

    .line 19202699
    .line 19202700
    .line 19202701
    invoke-static {v1, v2}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 19202702
    .line 19202703
    .line 19202704
    move-result v1

    .line 19202705
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19202706
    .line 19202707
    .line 19202708
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->S:Landroid/widget/TextView;

    .line 19202709
    .line 19202710
    const/high16 v1, 0x41600000    # 14.0f

    .line 19202711
    .line 19202712
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    .line 19202713
    .line 19202714
    .line 19202715
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->S:Landroid/widget/TextView;

    .line 19202716
    .line 19202717
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19202718
    .line 19202719
    .line 19202720
    move-result-object v1

    .line 19202721
    const v2, 0x7f070392

    .line 19202722
    .line 19202723
    .line 19202724
    invoke-static {v1, v2}, Lue9/i;->k(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    .line 19202725
    .line 19202726
    .line 19202727
    move-result-object v1

    .line 19202728
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 19202729
    .line 19202730
    .line 19202731
    :cond_15
    iget-object v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->S:Landroid/widget/TextView;

    .line 19202732
    .line 19202733
    invoke-virtual {v0}, Landroid/widget/TextView;->getParent()Landroid/view/ViewParent;

    .line 19202734
    .line 19202735
    .line 19202736
    move-result-object v0

    .line 19202737
    if-nez v0, :cond_17

    .line 19202738
    .line 19202739
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 19202740
    .line 19202741
    invoke-direct {v0, v9, v9}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19202742
    .line 19202743
    .line 19202744
    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19202745
    .line 19202746
    invoke-static {v8}, Lsvi/q1;->e(F)I

    .line 19202747
    .line 19202748
    .line 19202749
    move-result v1

    .line 19202750
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19202751
    .line 19202752
    invoke-static {}, Ly4k/h;->c()Z

    .line 19202753
    .line 19202754
    .line 19202755
    move-result v1

    .line 19202756
    if-eqz v1, :cond_16

    .line 19202757
    .line 19202758
    iget v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19202759
    .line 19202760
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 19202761
    .line 19202762
    .line 19202763
    move-result-object v2

    .line 19202764
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 19202765
    .line 19202766
    .line 19202767
    move-result v2

    .line 19202768
    add-int/2addr v1, v2

    .line 19202769
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 19202770
    .line 19202771
    :cond_16
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->S:Landroid/widget/TextView;

    .line 19202772
    .line 19202773
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 19202774
    .line 19202775
    .line 19202776
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 19202777
    .line 19202778
    invoke-virtual {v1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 19202779
    .line 19202780
    .line 19202781
    move-result-object v1

    .line 19202782
    check-cast v1, Landroid/widget/FrameLayout;

    .line 19202783
    .line 19202784
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->S:Landroid/widget/TextView;

    .line 19202785
    .line 19202786
    invoke-virtual {v1, p1, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19202787
    .line 19202788
    .line 19202789
    :cond_17
    :goto_6
    sget-object p1, Lxx7/o;->a:Lxx7/o;

    .line 19202790
    .line 19202791
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19202792
    .line 19202793
    .line 19202794
    move-result-wide v0

    .line 19202795
    invoke-virtual {p1, v0, v1}, Lxx7/o;->c(J)V

    .line 19202796
    .line 19202797
    .line 19202798
    invoke-static {}, Lc28/c;->a()Z

    .line 19202799
    .line 19202800
    .line 19202801
    move-result p1

    .line 19202802
    if-eqz p1, :cond_19

    .line 19202803
    .line 19202804
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202805
    .line 19202806
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->E:Ljz7/b;

    .line 19202807
    .line 19202808
    invoke-virtual {p1}, Liz7/c;->c()Lhz7/a;

    .line 19202809
    .line 19202810
    .line 19202811
    move-result-object p1

    .line 19202812
    invoke-virtual {p1}, Lhz7/a;->Y()Z

    .line 19202813
    .line 19202814
    .line 19202815
    move-result p1

    .line 19202816
    if-eqz p1, :cond_19

    .line 19202817
    .line 19202818
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202819
    .line 19202820
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 19202821
    .line 19202822
    if-eqz p1, :cond_19

    .line 19202823
    .line 19202824
    invoke-virtual {p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 19202825
    .line 19202826
    .line 19202827
    move-result-object p1

    .line 19202828
    const/high16 v0, 0x3f800000    # 1.0f

    .line 19202829
    .line 19202830
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 19202831
    .line 19202832
    .line 19202833
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202834
    .line 19202835
    iget v0, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->V:I

    .line 19202836
    .line 19202837
    if-nez v0, :cond_18

    .line 19202838
    .line 19202839
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 19202840
    .line 19202841
    invoke-virtual {p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 19202842
    .line 19202843
    .line 19202844
    move-result-object p1

    .line 19202845
    const/high16 v0, -0x1000000

    .line 19202846
    .line 19202847
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19202848
    .line 19202849
    .line 19202850
    goto :goto_7

    .line 19202851
    :cond_18
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 19202852
    .line 19202853
    invoke-virtual {p1}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->getParentView()Landroid/view/View;

    .line 19202854
    .line 19202855
    .line 19202856
    move-result-object p1

    .line 19202857
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202858
    .line 19202859
    iget v0, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->V:I

    .line 19202860
    .line 19202861
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19202862
    .line 19202863
    .line 19202864
    :goto_7
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 19202865
    .line 19202866
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->t:Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 19202867
    .line 19202868
    invoke-virtual {p1, v4}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;->setDisableBackgroundColorUpdate(Z)V

    .line 19202869
    .line 19202870
    .line 19202871
    :cond_19
    return-void
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/graphics/Bitmap;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/u0;->Re()Landroid/graphics/Bitmap;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method
