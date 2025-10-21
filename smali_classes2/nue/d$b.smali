.class public final Lnue/d$b;
.super Lxwi/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnue/d;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic e:Lnue/d;


# direct methods
.method public constructor <init>(Lnue/d;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lnue/d$b;->e:Lnue/d;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lxwi/i;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "NasaSlideUpOrDownAfterLeftOptPresenter"

    return-object v0
.end method

.method public k(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 34209792
    const-class v0, Lnue/d$b;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    const-string v0, "sourceView"

    .line 34209812
    .line 34209813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209814
    .line 34209815
    .line 34209816
    const-string p1, "ev"

    .line 34209817
    .line 34209818
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209819
    .line 34209820
    .line 34209821
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 34209822
    .line 34209823
    .line 34209824
    move-result p1

    .line 34209825
    const/4 v0, 0x0

    .line 34209826
    if-nez p1, :cond_1

    .line 34209827
    .line 34209828
    iget-object p1, p0, Lnue/d$b;->e:Lnue/d;

    .line 34209829
    .line 34209830
    iput v0, p1, Lnue/d;->F:I

    .line 34209831
    .line 34209832
    iput-boolean v0, p1, Lnue/d;->C:Z

    .line 34209833
    .line 34209834
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v1

    .line 34209838
    iput v1, p1, Lnue/d;->y:F

    .line 34209839
    .line 34209840
    iget-object p1, p0, Lnue/d$b;->e:Lnue/d;

    .line 34209841
    .line 34209842
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v1

    .line 34209846
    iput v1, p1, Lnue/d;->z:F

    .line 34209847
    .line 34209848
    iget-object p1, p0, Lnue/d$b;->e:Lnue/d;

    .line 34209849
    .line 34209850
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 34209851
    .line 34209852
    .line 34209853
    move-result v1

    .line 34209854
    iput v1, p1, Lnue/d;->B:F

    .line 34209855
    .line 34209856
    iget-object p1, p0, Lnue/d$b;->e:Lnue/d;

    .line 34209857
    .line 34209858
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 34209859
    .line 34209860
    .line 34209861
    move-result p2

    .line 34209862
    iput p2, p1, Lnue/d;->A:F

    .line 34209863
    .line 34209864
    :cond_1
    return v0
.end method

.method public m(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12

    .line 35848192
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35848193
    .line 35848194
    const-class v1, Lnue/d$b;

    .line 35848195
    .line 35848196
    const-string v2, "2"

    .line 35848197
    .line 35848198
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848199
    .line 35848200
    .line 35848201
    move-result-object v1

    .line 35848202
    if-eq v1, v0, :cond_0

    .line 35848203
    .line 35848204
    check-cast v1, Ljava/lang/Boolean;

    .line 35848205
    .line 35848206
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848207
    .line 35848208
    .line 35848209
    move-result p1

    .line 35848210
    return p1

    .line 35848211
    :cond_0
    const-string v1, "sourceView"

    .line 35848212
    .line 35848213
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848214
    .line 35848215
    .line 35848216
    const-string v1, "ev"

    .line 35848217
    .line 35848218
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848219
    .line 35848220
    .line 35848221
    iget-object v1, p0, Lnue/d$b;->e:Lnue/d;

    .line 35848222
    .line 35848223
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848224
    .line 35848225
    .line 35848226
    const-class v2, Lnue/d;

    .line 35848227
    .line 35848228
    const-string v3, "3"

    .line 35848229
    .line 35848230
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848231
    .line 35848232
    .line 35848233
    move-result-object v3

    .line 35848234
    const/4 v4, 0x0

    .line 35848235
    if-eq v3, v0, :cond_1

    .line 35848236
    .line 35848237
    check-cast v3, Ljava/lang/Boolean;

    .line 35848238
    .line 35848239
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848240
    .line 35848241
    .line 35848242
    move-result v4

    .line 35848243
    goto/16 :goto_9

    .line 35848244
    .line 35848245
    :cond_1
    iget-object v3, v1, Lnue/d;->w:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 35848246
    .line 35848247
    const/4 v5, 0x1

    .line 35848248
    if-eqz v3, :cond_2

    .line 35848249
    .line 35848250
    iget-object v6, v1, Lnue/d;->D:Landroid/graphics/Rect;

    .line 35848251
    .line 35848252
    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 35848253
    .line 35848254
    .line 35848255
    move-result v3

    .line 35848256
    if-ne v3, v5, :cond_2

    .line 35848257
    .line 35848258
    const/4 v3, 0x1

    .line 35848259
    goto :goto_0

    .line 35848260
    :cond_2
    const/4 v3, 0x0

    .line 35848261
    :goto_0
    if-nez v3, :cond_3

    .line 35848262
    .line 35848263
    goto/16 :goto_9

    .line 35848264
    .line 35848265
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 35848266
    .line 35848267
    .line 35848268
    move-result v3

    .line 35848269
    const/4 v6, 0x0

    .line 35848270
    if-eq v3, v5, :cond_1a

    .line 35848271
    .line 35848272
    const/4 v7, 0x2

    .line 35848273
    if-eq v3, v7, :cond_4

    .line 35848274
    .line 35848275
    const/4 v5, 0x3

    .line 35848276
    if-eq v3, v5, :cond_1a

    .line 35848277
    .line 35848278
    goto/16 :goto_8

    .line 35848279
    .line 35848280
    :cond_4
    iget v3, v1, Lnue/d;->B:F

    .line 35848281
    .line 35848282
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 35848283
    .line 35848284
    .line 35848285
    move-result v8

    .line 35848286
    sub-float/2addr v3, v8

    .line 35848287
    iget v8, v1, Lnue/d;->A:F

    .line 35848288
    .line 35848289
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35848290
    .line 35848291
    .line 35848292
    move-result v9

    .line 35848293
    sub-float/2addr v8, v9

    .line 35848294
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 35848295
    .line 35848296
    .line 35848297
    move-result v8

    .line 35848298
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 35848299
    .line 35848300
    .line 35848301
    move-result v3

    .line 35848302
    cmpl-float v3, v8, v3

    .line 35848303
    .line 35848304
    if-lez v3, :cond_5

    .line 35848305
    .line 35848306
    iget v3, v1, Lnue/d;->F:I

    .line 35848307
    .line 35848308
    add-int/2addr v3, v5

    .line 35848309
    iput v3, v1, Lnue/d;->F:I

    .line 35848310
    .line 35848311
    if-ne v3, v5, :cond_6

    .line 35848312
    .line 35848313
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 35848314
    .line 35848315
    .line 35848316
    move-result-wide v8

    .line 35848317
    iput-wide v8, v1, Lnue/d;->E:J

    .line 35848318
    .line 35848319
    goto :goto_1

    .line 35848320
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 35848321
    .line 35848322
    .line 35848323
    move-result v3

    .line 35848324
    iput v3, v1, Lnue/d;->y:F

    .line 35848325
    .line 35848326
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35848327
    .line 35848328
    .line 35848329
    move-result v3

    .line 35848330
    iput v3, v1, Lnue/d;->z:F

    .line 35848331
    .line 35848332
    iput v4, v1, Lnue/d;->F:I

    .line 35848333
    .line 35848334
    :cond_6
    :goto_1
    iget v3, v1, Lnue/d;->y:F

    .line 35848335
    .line 35848336
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 35848337
    .line 35848338
    .line 35848339
    move-result v8

    .line 35848340
    sub-float/2addr v3, v8

    .line 35848341
    iget v8, v1, Lnue/d;->z:F

    .line 35848342
    .line 35848343
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35848344
    .line 35848345
    .line 35848346
    move-result v9

    .line 35848347
    sub-float/2addr v8, v9

    .line 35848348
    iget-boolean v9, v1, Lnue/d;->C:Z

    .line 35848349
    .line 35848350
    if-nez v9, :cond_19

    .line 35848351
    .line 35848352
    iget-object v9, v1, Lnue/d;->w:Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;

    .line 35848353
    .line 35848354
    if-eqz v9, :cond_7

    .line 35848355
    .line 35848356
    invoke-virtual {v9}, Lcom/kwai/library/groot/framework/viewpager/GrootTouchViewPager;->q0()Z

    .line 35848357
    .line 35848358
    .line 35848359
    move-result v9

    .line 35848360
    if-nez v9, :cond_7

    .line 35848361
    .line 35848362
    const/4 v9, 0x1

    .line 35848363
    goto :goto_2

    .line 35848364
    :cond_7
    const/4 v9, 0x0

    .line 35848365
    :goto_2
    if-eqz v9, :cond_19

    .line 35848366
    .line 35848367
    iget-object v9, v1, Lnue/d;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35848368
    .line 35848369
    if-eqz v9, :cond_8

    .line 35848370
    .line 35848371
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getDragState()I

    .line 35848372
    .line 35848373
    .line 35848374
    move-result v9

    .line 35848375
    if-ne v9, v7, :cond_8

    .line 35848376
    .line 35848377
    const/4 v7, 0x1

    .line 35848378
    goto :goto_3

    .line 35848379
    :cond_8
    const/4 v7, 0x0

    .line 35848380
    :goto_3
    if-eqz v7, :cond_19

    .line 35848381
    .line 35848382
    iget-object v7, v1, Lnue/d;->v:Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 35848383
    .line 35848384
    if-eqz v7, :cond_9

    .line 35848385
    .line 35848386
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->getRestrictDirection()Z

    .line 35848387
    .line 35848388
    .line 35848389
    move-result v7

    .line 35848390
    if-nez v7, :cond_9

    .line 35848391
    .line 35848392
    const/4 v7, 0x1

    .line 35848393
    goto :goto_4

    .line 35848394
    :cond_9
    const/4 v7, 0x0

    .line 35848395
    :goto_4
    if-eqz v7, :cond_19

    .line 35848396
    .line 35848397
    const-string v7, "4"

    .line 35848398
    .line 35848399
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848400
    .line 35848401
    .line 35848402
    move-result-object v7

    .line 35848403
    const-string v9, "mSlidePlayViewModel"

    .line 35848404
    .line 35848405
    const/4 v10, 0x0

    .line 35848406
    if-eq v7, v0, :cond_a

    .line 35848407
    .line 35848408
    check-cast v7, Ljava/lang/Boolean;

    .line 35848409
    .line 35848410
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848411
    .line 35848412
    .line 35848413
    move-result v7

    .line 35848414
    goto/16 :goto_7

    .line 35848415
    .line 35848416
    :cond_a
    iget-object v7, v1, Lnue/d;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848417
    .line 35848418
    if-nez v7, :cond_b

    .line 35848419
    .line 35848420
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848421
    .line 35848422
    .line 35848423
    move-object v7, v10

    .line 35848424
    :cond_b
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848425
    .line 35848426
    .line 35848427
    move-result-object v7

    .line 35848428
    if-nez v7, :cond_c

    .line 35848429
    .line 35848430
    goto/16 :goto_6

    .line 35848431
    .line 35848432
    :cond_c
    iget-object v11, v1, Lnue/d;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848433
    .line 35848434
    if-nez v11, :cond_d

    .line 35848435
    .line 35848436
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848437
    .line 35848438
    .line 35848439
    move-object v11, v10

    .line 35848440
    :cond_d
    invoke-virtual {v11, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848441
    .line 35848442
    .line 35848443
    move-result v11

    .line 35848444
    if-eqz v11, :cond_13

    .line 35848445
    .line 35848446
    iget-object v11, v1, Lnue/d;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848447
    .line 35848448
    if-nez v11, :cond_e

    .line 35848449
    .line 35848450
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848451
    .line 35848452
    .line 35848453
    move-object v11, v10

    .line 35848454
    :cond_e
    invoke-virtual {v11, v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->D(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 35848455
    .line 35848456
    .line 35848457
    move-result v7

    .line 35848458
    if-eqz v7, :cond_13

    .line 35848459
    .line 35848460
    const-string v7, "5"

    .line 35848461
    .line 35848462
    invoke-static {v1, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848463
    .line 35848464
    .line 35848465
    move-result-object v7

    .line 35848466
    if-eq v7, v0, :cond_f

    .line 35848467
    .line 35848468
    check-cast v7, Ljava/lang/Boolean;

    .line 35848469
    .line 35848470
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848471
    .line 35848472
    .line 35848473
    move-result v7

    .line 35848474
    goto :goto_5

    .line 35848475
    :cond_f
    iget-object v7, v1, Lnue/d;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848476
    .line 35848477
    if-nez v7, :cond_10

    .line 35848478
    .line 35848479
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848480
    .line 35848481
    .line 35848482
    move-object v7, v10

    .line 35848483
    :cond_10
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->d0()I

    .line 35848484
    .line 35848485
    .line 35848486
    move-result v7

    .line 35848487
    if-ne v7, v5, :cond_12

    .line 35848488
    .line 35848489
    iget-object v7, v1, Lnue/d;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848490
    .line 35848491
    if-nez v7, :cond_11

    .line 35848492
    .line 35848493
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848494
    .line 35848495
    .line 35848496
    move-object v7, v10

    .line 35848497
    :cond_11
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A0()Z

    .line 35848498
    .line 35848499
    .line 35848500
    move-result v7

    .line 35848501
    if-eqz v7, :cond_12

    .line 35848502
    .line 35848503
    const/4 v7, 0x1

    .line 35848504
    goto :goto_5

    .line 35848505
    :cond_12
    const/4 v7, 0x0

    .line 35848506
    :goto_5
    if-eqz v7, :cond_16

    .line 35848507
    .line 35848508
    :cond_13
    iget-object v7, v1, Lnue/d;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848509
    .line 35848510
    if-nez v7, :cond_14

    .line 35848511
    .line 35848512
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848513
    .line 35848514
    .line 35848515
    move-object v7, v10

    .line 35848516
    :cond_14
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->A0()Z

    .line 35848517
    .line 35848518
    .line 35848519
    move-result v7

    .line 35848520
    if-eqz v7, :cond_16

    .line 35848521
    .line 35848522
    iget-object v7, v1, Lnue/d;->u:Lwx7/u;

    .line 35848523
    .line 35848524
    if-nez v7, :cond_15

    .line 35848525
    .line 35848526
    const-string v7, "mSwipeToProfileFeedMovement"

    .line 35848527
    .line 35848528
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848529
    .line 35848530
    .line 35848531
    move-object v7, v10

    .line 35848532
    :cond_15
    invoke-virtual {v7}, Lwx7/u;->E()Z

    .line 35848533
    .line 35848534
    .line 35848535
    move-result v7

    .line 35848536
    if-eqz v7, :cond_16

    .line 35848537
    .line 35848538
    const/4 v7, 0x1

    .line 35848539
    goto :goto_7

    .line 35848540
    :cond_16
    :goto_6
    const/4 v7, 0x0

    .line 35848541
    :goto_7
    if-nez v7, :cond_19

    .line 35848542
    .line 35848543
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    .line 35848544
    .line 35848545
    .line 35848546
    move-result v7

    .line 35848547
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 35848548
    .line 35848549
    .line 35848550
    move-result v8

    .line 35848551
    cmpl-float v7, v7, v8

    .line 35848552
    .line 35848553
    if-lez v7, :cond_19

    .line 35848554
    .line 35848555
    iget v7, v1, Lnue/d;->F:I

    .line 35848556
    .line 35848557
    const/4 v8, 0x4

    .line 35848558
    if-lt v7, v8, :cond_19

    .line 35848559
    .line 35848560
    cmpl-float v3, v3, v6

    .line 35848561
    .line 35848562
    if-lez v3, :cond_19

    .line 35848563
    .line 35848564
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 35848565
    .line 35848566
    .line 35848567
    move-result-object v3

    .line 35848568
    new-instance v6, Ljava/lang/StringBuilder;

    .line 35848569
    .line 35848570
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848571
    .line 35848572
    .line 35848573
    const-string v7, "slide transfer: pid: "

    .line 35848574
    .line 35848575
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848576
    .line 35848577
    .line 35848578
    iget-object v7, v1, Lnue/d;->G:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 35848579
    .line 35848580
    if-nez v7, :cond_17

    .line 35848581
    .line 35848582
    invoke-static {v9}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35848583
    .line 35848584
    .line 35848585
    move-object v7, v10

    .line 35848586
    :cond_17
    invoke-virtual {v7}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848587
    .line 35848588
    .line 35848589
    move-result-object v7

    .line 35848590
    if-eqz v7, :cond_18

    .line 35848591
    .line 35848592
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35848593
    .line 35848594
    .line 35848595
    move-result-object v10

    .line 35848596
    :cond_18
    invoke-virtual {v6, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848597
    .line 35848598
    .line 35848599
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848600
    .line 35848601
    .line 35848602
    move-result-object v6

    .line 35848603
    new-array v4, v4, [Ljava/lang/Object;

    .line 35848604
    .line 35848605
    const-string v7, "NasaSlideLeftOptPresenter"

    .line 35848606
    .line 35848607
    invoke-virtual {v3, v7, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35848608
    .line 35848609
    .line 35848610
    iput-boolean v5, v1, Lnue/d;->C:Z

    .line 35848611
    .line 35848612
    :cond_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    .line 35848613
    .line 35848614
    .line 35848615
    move-result v3

    .line 35848616
    iput v3, v1, Lnue/d;->B:F

    .line 35848617
    .line 35848618
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 35848619
    .line 35848620
    .line 35848621
    move-result v3

    .line 35848622
    iput v3, v1, Lnue/d;->A:F

    .line 35848623
    .line 35848624
    iget-boolean v4, v1, Lnue/d;->C:Z

    .line 35848625
    .line 35848626
    goto :goto_8

    .line 35848627
    :cond_1a
    iget-boolean v3, v1, Lnue/d;->C:Z

    .line 35848628
    .line 35848629
    iput v4, v1, Lnue/d;->F:I

    .line 35848630
    .line 35848631
    iput-boolean v4, v1, Lnue/d;->C:Z

    .line 35848632
    .line 35848633
    iput v6, v1, Lnue/d;->B:F

    .line 35848634
    .line 35848635
    iput v6, v1, Lnue/d;->A:F

    .line 35848636
    .line 35848637
    iput v6, v1, Lnue/d;->y:F

    .line 35848638
    .line 35848639
    iput v6, v1, Lnue/d;->z:F

    .line 35848640
    .line 35848641
    move v4, v3

    .line 35848642
    :goto_8
    if-eqz v4, :cond_1c

    .line 35848643
    .line 35848644
    const-string v3, "6"

    .line 35848645
    .line 35848646
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848647
    .line 35848648
    .line 35848649
    move-result-object p1

    .line 35848650
    if-eq p1, v0, :cond_1b

    .line 35848651
    .line 35848652
    check-cast p1, Ljava/lang/Boolean;

    .line 35848653
    .line 35848654
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35848655
    .line 35848656
    .line 35848657
    goto :goto_9

    .line 35848658
    :cond_1b
    :try_start_0
    invoke-virtual {v1, p2}, Lnue/d;->Ke(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35848659
    .line 35848660
    .line 35848661
    goto :goto_9

    .line 35848662
    :catch_0
    move-exception p1

    .line 35848663
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 35848664
    .line 35848665
    .line 35848666
    :cond_1c
    :goto_9
    return v4
.end method
