.class public Lcom/kuaishou/commercial/splash/presenter/b1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/kuaishou/commercial/splash/presenter/c1;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/presenter/c1;I)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 34013185
    .line 34013186
    iput p2, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->b:I

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public onDoubleTap(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/b1;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq p1, v0, :cond_0

    .line 16908299
    .line 16908300
    check-cast p1, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16908308
    .line 16908309
    const/4 v0, 0x1

    .line 16908310
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/splash/presenter/c1;->Qe(I)V

    .line 16908311
    .line 16908312
    .line 16908313
    return v0
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/b1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    float-to-int v1, v1

    .line 16973850
    iput v1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->H:I

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973853
    .line 16973854
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v1

    .line 16973858
    float-to-int v1, v1

    .line 16973859
    iput v1, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->I:I

    .line 16973860
    .line 16973861
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973862
    .line 16973863
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->K:Leqc/f;

    .line 16973864
    .line 16973865
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v0

    .line 16973869
    if-eqz v0, :cond_2

    .line 16973870
    .line 16973871
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973872
    .line 16973873
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->K:Leqc/f;

    .line 16973874
    .line 16973875
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v0

    .line 16973879
    check-cast v0, Ljava/util/ArrayList;

    .line 16973880
    .line 16973881
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v0

    .line 16973885
    if-lez v0, :cond_2

    .line 16973886
    .line 16973887
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973888
    .line 16973889
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->K:Leqc/f;

    .line 16973890
    .line 16973891
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object v0

    .line 16973895
    check-cast v0, Ljava/util/ArrayList;

    .line 16973896
    .line 16973897
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    if-eqz v1, :cond_2

    .line 16973906
    .line 16973907
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    check-cast v1, Lcom/kuaishou/commercial/splash/presenter/k$a;

    .line 16973912
    .line 16973913
    if-eqz v1, :cond_1

    .line 16973914
    .line 16973915
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 16973916
    .line 16973917
    .line 16973918
    move-result v2

    .line 16973919
    float-to-int v2, v2

    .line 16973920
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v3

    .line 16973924
    float-to-int v3, v3

    .line 16973925
    invoke-interface {v1, v2, v3}, Lcom/kuaishou/commercial/splash/presenter/k$a;->a(II)V

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_2
    invoke-super {p0, p1}, Landroid/view/GestureDetector$SimpleOnGestureListener;->onDown(Landroid/view/MotionEvent;)Z

    .line 16973930
    .line 16973931
    .line 16973932
    move-result p1

    .line 16973933
    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/b1;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16908300
    .line 16908301
    const/4 v0, 0x0

    .line 16908302
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/splash/presenter/c1;->Qe(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    return-void
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 8

    .line 68878336
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/b1;

    .line 68878337
    .line 68878338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68878339
    .line 68878340
    .line 68878341
    move-result v0

    .line 68878342
    if-eqz v0, :cond_0

    .line 68878343
    .line 68878344
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68878345
    .line 68878346
    .line 68878347
    move-result-object v3

    .line 68878348
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68878349
    .line 68878350
    .line 68878351
    move-result-object v4

    .line 68878352
    const-class v6, Lcom/kuaishou/commercial/splash/presenter/b1;

    .line 68878353
    .line 68878354
    const-string v7, "5"

    .line 68878355
    .line 68878356
    move-object v1, p1

    .line 68878357
    move-object v2, p2

    .line 68878358
    move-object v5, p0

    .line 68878359
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68878360
    .line 68878361
    .line 68878362
    move-result-object v0

    .line 68878363
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68878364
    .line 68878365
    if-eq v0, v1, :cond_0

    .line 68878366
    .line 68878367
    check-cast v0, Ljava/lang/Boolean;

    .line 68878368
    .line 68878369
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68878370
    .line 68878371
    .line 68878372
    move-result p1

    .line 68878373
    return p1

    .line 68878374
    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 68878375
    .line 68878376
    .line 68878377
    move-result p3

    .line 68878378
    float-to-int p3, p3

    .line 68878379
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 68878380
    .line 68878381
    .line 68878382
    move-result p4

    .line 68878383
    float-to-int p4, p4

    .line 68878384
    const/4 v0, 0x1

    .line 68878385
    if-eqz p1, :cond_9

    .line 68878386
    .line 68878387
    if-nez p2, :cond_1

    .line 68878388
    .line 68878389
    goto/16 :goto_2

    .line 68878390
    .line 68878391
    :cond_1
    iget v1, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->b:I

    .line 68878392
    .line 68878393
    if-gt p3, v1, :cond_3

    .line 68878394
    .line 68878395
    if-gt p4, v1, :cond_3

    .line 68878396
    .line 68878397
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68878398
    .line 68878399
    .line 68878400
    move-result v1

    .line 68878401
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 68878402
    .line 68878403
    iget v2, v2, Lcom/kuaishou/commercial/splash/presenter/c1;->H:I

    .line 68878404
    .line 68878405
    int-to-float v2, v2

    .line 68878406
    sub-float/2addr v1, v2

    .line 68878407
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 68878408
    .line 68878409
    .line 68878410
    move-result v1

    .line 68878411
    iget v2, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->b:I

    .line 68878412
    .line 68878413
    int-to-float v2, v2

    .line 68878414
    cmpl-float v1, v1, v2

    .line 68878415
    .line 68878416
    if-gtz v1, :cond_2

    .line 68878417
    .line 68878418
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 68878419
    .line 68878420
    .line 68878421
    move-result v1

    .line 68878422
    iget-object v2, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 68878423
    .line 68878424
    iget v2, v2, Lcom/kuaishou/commercial/splash/presenter/c1;->I:I

    .line 68878425
    .line 68878426
    int-to-float v2, v2

    .line 68878427
    sub-float/2addr v1, v2

    .line 68878428
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 68878429
    .line 68878430
    .line 68878431
    move-result v1

    .line 68878432
    iget v2, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->b:I

    .line 68878433
    .line 68878434
    int-to-float v2, v2

    .line 68878435
    cmpl-float v1, v1, v2

    .line 68878436
    .line 68878437
    if-lez v1, :cond_3

    .line 68878438
    .line 68878439
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68878440
    .line 68878441
    .line 68878442
    move-result p3

    .line 68878443
    iget-object p4, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 68878444
    .line 68878445
    iget p4, p4, Lcom/kuaishou/commercial/splash/presenter/c1;->H:I

    .line 68878446
    .line 68878447
    int-to-float p4, p4

    .line 68878448
    sub-float/2addr p3, p4

    .line 68878449
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    .line 68878450
    .line 68878451
    .line 68878452
    move-result p3

    .line 68878453
    float-to-int p3, p3

    .line 68878454
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 68878455
    .line 68878456
    .line 68878457
    move-result p4

    .line 68878458
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 68878459
    .line 68878460
    iget v1, v1, Lcom/kuaishou/commercial/splash/presenter/c1;->I:I

    .line 68878461
    .line 68878462
    int-to-float v1, v1

    .line 68878463
    sub-float/2addr p4, v1

    .line 68878464
    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    .line 68878465
    .line 68878466
    .line 68878467
    move-result p4

    .line 68878468
    float-to-int p4, p4

    .line 68878469
    :cond_3
    iget v1, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->b:I

    .line 68878470
    .line 68878471
    invoke-static {p1, p2, p3, p4, v1}, Lsvi/n7;->b(Landroid/view/MotionEvent;Landroid/view/MotionEvent;III)Z

    .line 68878472
    .line 68878473
    .line 68878474
    move-result v1

    .line 68878475
    if-eqz v1, :cond_4

    .line 68878476
    .line 68878477
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 68878478
    .line 68878479
    const/4 p3, 0x4

    .line 68878480
    invoke-virtual {p1, p3}, Lcom/kuaishou/commercial/splash/presenter/c1;->Qe(I)V

    .line 68878481
    .line 68878482
    .line 68878483
    goto :goto_0

    .line 68878484
    :cond_4
    iget v1, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->b:I

    .line 68878485
    .line 68878486
    invoke-static {p1, p2, p3, p4, v1}, Lsvi/n7;->c(Landroid/view/MotionEvent;Landroid/view/MotionEvent;III)Z

    .line 68878487
    .line 68878488
    .line 68878489
    move-result v1

    .line 68878490
    if-eqz v1, :cond_5

    .line 68878491
    .line 68878492
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 68878493
    .line 68878494
    const/4 p3, 0x5

    .line 68878495
    invoke-virtual {p1, p3}, Lcom/kuaishou/commercial/splash/presenter/c1;->Qe(I)V

    .line 68878496
    .line 68878497
    .line 68878498
    goto :goto_0

    .line 68878499
    :cond_5
    iget v1, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->b:I

    .line 68878500
    .line 68878501
    invoke-static {p1, p2, p3, p4, v1}, Lsvi/n7;->d(Landroid/view/MotionEvent;Landroid/view/MotionEvent;III)Z

    .line 68878502
    .line 68878503
    .line 68878504
    move-result v1

    .line 68878505
    if-eqz v1, :cond_6

    .line 68878506
    .line 68878507
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 68878508
    .line 68878509
    const/4 p3, 0x2

    .line 68878510
    invoke-virtual {p1, p3}, Lcom/kuaishou/commercial/splash/presenter/c1;->Qe(I)V

    .line 68878511
    .line 68878512
    .line 68878513
    goto :goto_0

    .line 68878514
    :cond_6
    iget v1, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->b:I

    .line 68878515
    .line 68878516
    invoke-static {p1, p2, p3, p4, v1}, Lsvi/n7;->a(Landroid/view/MotionEvent;Landroid/view/MotionEvent;III)Z

    .line 68878517
    .line 68878518
    .line 68878519
    move-result p1

    .line 68878520
    if-eqz p1, :cond_7

    .line 68878521
    .line 68878522
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 68878523
    .line 68878524
    const/4 p3, 0x3

    .line 68878525
    invoke-virtual {p1, p3}, Lcom/kuaishou/commercial/splash/presenter/c1;->Qe(I)V

    .line 68878526
    .line 68878527
    .line 68878528
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 68878529
    .line 68878530
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/c1;->K:Leqc/f;

    .line 68878531
    .line 68878532
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 68878533
    .line 68878534
    .line 68878535
    move-result-object p1

    .line 68878536
    if-eqz p1, :cond_9

    .line 68878537
    .line 68878538
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 68878539
    .line 68878540
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/c1;->K:Leqc/f;

    .line 68878541
    .line 68878542
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 68878543
    .line 68878544
    .line 68878545
    move-result-object p1

    .line 68878546
    check-cast p1, Ljava/util/ArrayList;

    .line 68878547
    .line 68878548
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 68878549
    .line 68878550
    .line 68878551
    move-result p1

    .line 68878552
    if-lez p1, :cond_9

    .line 68878553
    .line 68878554
    iget-object p1, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 68878555
    .line 68878556
    iget-object p1, p1, Lcom/kuaishou/commercial/splash/presenter/c1;->K:Leqc/f;

    .line 68878557
    .line 68878558
    invoke-interface {p1}, Leqc/f;->get()Ljava/lang/Object;

    .line 68878559
    .line 68878560
    .line 68878561
    move-result-object p1

    .line 68878562
    check-cast p1, Ljava/util/ArrayList;

    .line 68878563
    .line 68878564
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 68878565
    .line 68878566
    .line 68878567
    move-result-object p1

    .line 68878568
    :cond_8
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 68878569
    .line 68878570
    .line 68878571
    move-result p3

    .line 68878572
    if-eqz p3, :cond_9

    .line 68878573
    .line 68878574
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68878575
    .line 68878576
    .line 68878577
    move-result-object p3

    .line 68878578
    check-cast p3, Lcom/kuaishou/commercial/splash/presenter/k$a;

    .line 68878579
    .line 68878580
    if-eqz p3, :cond_8

    .line 68878581
    .line 68878582
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 68878583
    .line 68878584
    .line 68878585
    move-result p4

    .line 68878586
    float-to-int p4, p4

    .line 68878587
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 68878588
    .line 68878589
    .line 68878590
    move-result v1

    .line 68878591
    float-to-int v1, v1

    .line 68878592
    invoke-interface {p3, p4, v1}, Lcom/kuaishou/commercial/splash/presenter/k$a;->onMove(II)V

    .line 68878593
    .line 68878594
    .line 68878595
    goto :goto_1

    .line 68878596
    :cond_9
    :goto_2
    return v0
.end method

.method public onSingleTapConfirmed(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/b1;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973844
    .line 16973845
    const/4 v1, 0x0

    .line 16973846
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/c1;->Qe(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973850
    .line 16973851
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->K:Leqc/f;

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    if-eqz v0, :cond_2

    .line 16973858
    .line 16973859
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973860
    .line 16973861
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->K:Leqc/f;

    .line 16973862
    .line 16973863
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    check-cast v0, Ljava/util/ArrayList;

    .line 16973868
    .line 16973869
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-lez v0, :cond_2

    .line 16973874
    .line 16973875
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/b1;->c:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 16973876
    .line 16973877
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->K:Leqc/f;

    .line 16973878
    .line 16973879
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v0

    .line 16973883
    check-cast v0, Ljava/util/ArrayList;

    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v1

    .line 16973893
    if-eqz v1, :cond_2

    .line 16973894
    .line 16973895
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    check-cast v1, Lcom/kuaishou/commercial/splash/presenter/k$a;

    .line 16973900
    .line 16973901
    if-eqz v1, :cond_1

    .line 16973902
    .line 16973903
    invoke-interface {v1, p1}, Lcom/kuaishou/commercial/splash/presenter/k$a;->onSingleTapConfirmed(Landroid/view/MotionEvent;)V

    .line 16973904
    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_2
    const/4 p1, 0x1

    .line 16973908
    return p1
.end method
