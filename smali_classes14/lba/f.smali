.class public final Llba/f;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Landroid/view/ViewGroup;

.field public final synthetic c:Lcom/kwai/library/push/display/Push;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic e:Lkotlin/jvm/internal/Ref$FloatRef;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/kwai/library/push/display/Push;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    .line 84279296
    iput-object p1, p0, Llba/f;->b:Landroid/view/ViewGroup;

    .line 84279297
    .line 84279298
    iput-object p2, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 84279299
    .line 84279300
    iput-object p3, p0, Llba/f;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 84279301
    .line 84279302
    iput-object p4, p0, Llba/f;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 84279303
    .line 84279304
    iput-object p5, p0, Llba/f;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 84279305
    .line 84279306
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 84279307
    .line 84279308
    .line 84279309
    return-void
.end method


# virtual methods
.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 16973824
    const-class v0, Llba/f;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v2, :cond_0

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
    iget-object v0, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 16973844
    .line 16973845
    invoke-virtual {v0}, Lcom/kwai/library/push/display/Push;->j()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    const/4 v2, 0x1

    .line 16973850
    if-eqz v0, :cond_4

    .line 16973851
    .line 16973852
    iget-object v0, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 16973853
    .line 16973854
    invoke-virtual {v0}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    iget-boolean v0, v0, Lcom/kwai/library/push/model/InAppNotification;->mEnablePullDown:Z

    .line 16973859
    .line 16973860
    if-nez v0, :cond_1

    .line 16973861
    .line 16973862
    goto :goto_1

    .line 16973863
    :cond_1
    iget-object v0, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 16973864
    .line 16973865
    invoke-virtual {v0}, Lcom/kwai/library/push/display/Push;->b()V

    .line 16973866
    .line 16973867
    .line 16973868
    iget-object v0, p0, Llba/f;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 16973869
    .line 16973870
    if-eqz p1, :cond_2

    .line 16973871
    .line 16973872
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973873
    .line 16973874
    .line 16973875
    move-result p1

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_2
    const/4 p1, 0x0

    .line 16973878
    :goto_0
    iput p1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 16973879
    .line 16973880
    iget-object p1, p0, Llba/f;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 16973881
    .line 16973882
    iget-object v0, p0, Llba/f;->b:Landroid/view/ViewGroup;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    iput v0, p1, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 16973889
    .line 16973890
    iget-object p1, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 16973891
    .line 16973892
    iget-object p1, p1, Lcom/kwai/library/push/display/Push;->c:Landroid/view/View;

    .line 16973893
    .line 16973894
    if-eqz p1, :cond_3

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    if-eqz v0, :cond_3

    .line 16973901
    .line 16973902
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object p1

    .line 16973906
    const/high16 v3, 0x43c80000    # 400.0f

    .line 16973907
    .line 16973908
    invoke-static {p1, v3}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16973909
    .line 16973910
    .line 16973911
    move-result p1

    .line 16973912
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16973913
    .line 16973914
    iget-object p1, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 16973915
    .line 16973916
    iget-object p1, p1, Lcom/kwai/library/push/display/Push;->c:Landroid/view/View;

    .line 16973917
    .line 16973918
    if-eqz p1, :cond_3

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_3
    const-class p1, Llba/f;

    .line 16973924
    .line 16973925
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973926
    .line 16973927
    .line 16973928
    return v2

    .line 16973929
    :cond_4
    :goto_1
    const-class p1, Llba/f;

    .line 16973930
    .line 16973931
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973932
    .line 16973933
    .line 16973934
    return v2
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 10

    .line 68026368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68026369
    .line 68026370
    const-class v1, Llba/f;

    .line 68026371
    .line 68026372
    const-string v2, "3"

    .line 68026373
    .line 68026374
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026375
    .line 68026376
    .line 68026377
    move-result v1

    .line 68026378
    if-eqz v1, :cond_0

    .line 68026379
    .line 68026380
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68026381
    .line 68026382
    .line 68026383
    move-result-object v5

    .line 68026384
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68026385
    .line 68026386
    .line 68026387
    move-result-object v6

    .line 68026388
    const-class v8, Llba/f;

    .line 68026389
    .line 68026390
    const-string v9, "3"

    .line 68026391
    .line 68026392
    move-object v3, p1

    .line 68026393
    move-object v4, p2

    .line 68026394
    move-object v7, p0

    .line 68026395
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026396
    .line 68026397
    .line 68026398
    move-result-object v1

    .line 68026399
    if-eq v1, v0, :cond_0

    .line 68026400
    .line 68026401
    check-cast v1, Ljava/lang/Boolean;

    .line 68026402
    .line 68026403
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68026404
    .line 68026405
    .line 68026406
    move-result p1

    .line 68026407
    return p1

    .line 68026408
    :cond_0
    const/4 v1, 0x0

    .line 68026409
    if-eqz p1, :cond_c

    .line 68026410
    .line 68026411
    if-eqz p2, :cond_b

    .line 68026412
    .line 68026413
    iget-object p1, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 68026414
    .line 68026415
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->j()Z

    .line 68026416
    .line 68026417
    .line 68026418
    move-result p1

    .line 68026419
    if-nez p1, :cond_1

    .line 68026420
    .line 68026421
    const-class p1, Llba/f;

    .line 68026422
    .line 68026423
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68026424
    .line 68026425
    .line 68026426
    return v1

    .line 68026427
    :cond_1
    iget-object p1, p0, Llba/f;->b:Landroid/view/ViewGroup;

    .line 68026428
    .line 68026429
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getTranslationY()F

    .line 68026430
    .line 68026431
    .line 68026432
    move-result p1

    .line 68026433
    float-to-int p1, p1

    .line 68026434
    const/16 v3, 0xa

    .line 68026435
    .line 68026436
    if-gt p1, v3, :cond_3

    .line 68026437
    .line 68026438
    iget-object p1, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 68026439
    .line 68026440
    iget v3, p1, Lcom/kwai/library/push/display/Push;->d:I

    .line 68026441
    .line 68026442
    int-to-float v3, v3

    .line 68026443
    cmpl-float v3, p4, v3

    .line 68026444
    .line 68026445
    if-ltz v3, :cond_3

    .line 68026446
    .line 68026447
    cmpl-float p3, p4, p3

    .line 68026448
    .line 68026449
    if-lez p3, :cond_3

    .line 68026450
    .line 68026451
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->o()V

    .line 68026452
    .line 68026453
    .line 68026454
    iget-object p1, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 68026455
    .line 68026456
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->h()Lmba/b;

    .line 68026457
    .line 68026458
    .line 68026459
    move-result-object p1

    .line 68026460
    if-eqz p1, :cond_2

    .line 68026461
    .line 68026462
    iget-object p2, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 68026463
    .line 68026464
    invoke-interface {p1, p2}, Lmba/b;->f(Lcom/kwai/library/push/display/Push;)V

    .line 68026465
    .line 68026466
    .line 68026467
    :cond_2
    iget-object v3, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 68026468
    .line 68026469
    const/4 v5, 0x0

    .line 68026470
    const/4 v6, 0x0

    .line 68026471
    const/4 v7, 0x6

    .line 68026472
    const/4 v8, 0x0

    .line 68026473
    const-string v4, "2"

    .line 68026474
    .line 68026475
    invoke-static/range {v3 .. v8}, Lcom/kwai/library/push/display/Push;->f(Lcom/kwai/library/push/display/Push;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 68026476
    .line 68026477
    .line 68026478
    const-class p1, Llba/f;

    .line 68026479
    .line 68026480
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68026481
    .line 68026482
    .line 68026483
    return v1

    .line 68026484
    :cond_3
    iget-object p1, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 68026485
    .line 68026486
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->g()Lcom/kwai/library/push/model/InAppNotification;

    .line 68026487
    .line 68026488
    .line 68026489
    move-result-object p1

    .line 68026490
    iget-boolean p1, p1, Lcom/kwai/library/push/model/InAppNotification;->mEnablePullDown:Z

    .line 68026491
    .line 68026492
    if-nez p1, :cond_4

    .line 68026493
    .line 68026494
    const-class p1, Llba/f;

    .line 68026495
    .line 68026496
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68026497
    .line 68026498
    .line 68026499
    return v1

    .line 68026500
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    .line 68026501
    .line 68026502
    .line 68026503
    move-result p1

    .line 68026504
    iget-object p2, p0, Llba/f;->d:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 68026505
    .line 68026506
    iget p2, p2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 68026507
    .line 68026508
    sub-float/2addr p1, p2

    .line 68026509
    const/4 p2, 0x0

    .line 68026510
    iget-object p3, p0, Llba/f;->b:Landroid/view/ViewGroup;

    .line 68026511
    .line 68026512
    invoke-virtual {p3}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 68026513
    .line 68026514
    .line 68026515
    move-result-object p3

    .line 68026516
    const/high16 p4, 0x43700000    # 240.0f

    .line 68026517
    .line 68026518
    invoke-static {p3, p4}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 68026519
    .line 68026520
    .line 68026521
    move-result p3

    .line 68026522
    int-to-float p3, p3

    .line 68026523
    iget-object p4, p0, Llba/f;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    .line 68026524
    .line 68026525
    iget p4, p4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 68026526
    .line 68026527
    add-float/2addr p4, p1

    .line 68026528
    invoke-static {p3, p4}, Ljava/lang/Math;->min(FF)F

    .line 68026529
    .line 68026530
    .line 68026531
    move-result p1

    .line 68026532
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 68026533
    .line 68026534
    .line 68026535
    move-result p1

    .line 68026536
    iget-object p2, p0, Llba/f;->b:Landroid/view/ViewGroup;

    .line 68026537
    .line 68026538
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->setTranslationY(F)V

    .line 68026539
    .line 68026540
    .line 68026541
    iget-object p1, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 68026542
    .line 68026543
    iget-object p2, p0, Llba/f;->b:Landroid/view/ViewGroup;

    .line 68026544
    .line 68026545
    invoke-virtual {p1, p2}, Lcom/kwai/library/push/display/Push;->i(Landroid/view/View;)Z

    .line 68026546
    .line 68026547
    .line 68026548
    move-result p1

    .line 68026549
    if-eqz p1, :cond_9

    .line 68026550
    .line 68026551
    iget-object p1, p0, Llba/f;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 68026552
    .line 68026553
    iget-boolean p1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 68026554
    .line 68026555
    if-nez p1, :cond_a

    .line 68026556
    .line 68026557
    iget-object p1, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 68026558
    .line 68026559
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68026560
    .line 68026561
    .line 68026562
    const-class p2, Lcom/kwai/library/push/display/Push;

    .line 68026563
    .line 68026564
    const-string p3, "8"

    .line 68026565
    .line 68026566
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68026567
    .line 68026568
    .line 68026569
    move-result p1

    .line 68026570
    if-eqz p1, :cond_5

    .line 68026571
    .line 68026572
    goto :goto_1

    .line 68026573
    :cond_5
    sget-object p1, Lcom/kwai/library/push/utils/InPushSettingExt;->a:Lrba/a;

    .line 68026574
    .line 68026575
    const-class p1, Lcom/kwai/library/push/utils/InPushSettingExt;

    .line 68026576
    .line 68026577
    const/4 p2, 0x0

    .line 68026578
    const-string p3, "22"

    .line 68026579
    .line 68026580
    invoke-static {p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68026581
    .line 68026582
    .line 68026583
    move-result-object p1

    .line 68026584
    if-eq p1, v0, :cond_6

    .line 68026585
    .line 68026586
    check-cast p1, Lpba/k;

    .line 68026587
    .line 68026588
    goto :goto_0

    .line 68026589
    :cond_6
    sget-object p1, Lcom/kwai/library/push/utils/InPushSettingExt;->a:Lrba/a;

    .line 68026590
    .line 68026591
    if-eqz p1, :cond_7

    .line 68026592
    .line 68026593
    iget-object p2, p1, Lrba/a;->r:Lpba/k;

    .line 68026594
    .line 68026595
    :cond_7
    move-object p1, p2

    .line 68026596
    :goto_0
    if-eqz p1, :cond_8

    .line 68026597
    .line 68026598
    invoke-interface {p1}, Lpba/k;->a()V

    .line 68026599
    .line 68026600
    .line 68026601
    :cond_8
    :goto_1
    iget-object p1, p0, Llba/f;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 68026602
    .line 68026603
    const/4 p2, 0x1

    .line 68026604
    iput-boolean p2, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 68026605
    .line 68026606
    goto :goto_2

    .line 68026607
    :cond_9
    iget-object p1, p0, Llba/f;->f:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 68026608
    .line 68026609
    iput-boolean v1, p1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 68026610
    .line 68026611
    :cond_a
    :goto_2
    const-class p1, Llba/f;

    .line 68026612
    .line 68026613
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68026614
    .line 68026615
    .line 68026616
    return v1

    .line 68026617
    :cond_b
    const-class p1, Llba/f;

    .line 68026618
    .line 68026619
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68026620
    .line 68026621
    .line 68026622
    return v1

    .line 68026623
    :cond_c
    const-class p1, Llba/f;

    .line 68026624
    .line 68026625
    invoke-static {p1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68026626
    .line 68026627
    .line 68026628
    return v1
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 16973824
    const-class v0, Llba/f;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v2, :cond_0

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
    const-string v0, "e"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object p1, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 16973849
    .line 16973850
    iget v0, p1, Lcom/kwai/library/push/display/Push;->e:I

    .line 16973851
    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    if-ne v0, v2, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->o()V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-object p1, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 16973859
    .line 16973860
    invoke-virtual {p1}, Lcom/kwai/library/push/display/Push;->h()Lmba/b;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    if-eqz p1, :cond_1

    .line 16973865
    .line 16973866
    iget-object v0, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 16973867
    .line 16973868
    invoke-interface {p1, v0, v1}, Lmba/b;->a(Lcom/kwai/library/push/display/Push;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    iget-object v3, p0, Llba/f;->c:Lcom/kwai/library/push/display/Push;

    .line 16973872
    .line 16973873
    const/4 v6, 0x0

    .line 16973874
    const/4 v7, 0x4

    .line 16973875
    const/4 v8, 0x0

    .line 16973876
    const-string v4, "3"

    .line 16973877
    .line 16973878
    const-string v5, "1"

    .line 16973879
    .line 16973880
    invoke-static/range {v3 .. v8}, Lcom/kwai/library/push/display/Push;->f(Lcom/kwai/library/push/display/Push;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_2
    const-class p1, Llba/f;

    .line 16973884
    .line 16973885
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973886
    .line 16973887
    .line 16973888
    return v2
.end method
