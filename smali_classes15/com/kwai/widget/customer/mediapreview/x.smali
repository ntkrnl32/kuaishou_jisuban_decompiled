.class public Lcom/kwai/widget/customer/mediapreview/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout$b;


# instance fields
.field public final synthetic a:Lcom/kwai/widget/customer/mediapreview/w;


# direct methods
.method public constructor <init>(Lcom/kwai/widget/customer/mediapreview/w;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/widget/customer/mediapreview/x;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public a(IIF)V
    .locals 8

    .line 51642368
    const-class v0, Lcom/kwai/widget/customer/mediapreview/x;

    .line 51642369
    .line 51642370
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51642371
    .line 51642372
    .line 51642373
    move-result v0

    .line 51642374
    if-eqz v0, :cond_0

    .line 51642375
    .line 51642376
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v1

    .line 51642380
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642381
    .line 51642382
    .line 51642383
    move-result-object v2

    .line 51642384
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51642385
    .line 51642386
    .line 51642387
    move-result-object v3

    .line 51642388
    const-class v5, Lcom/kwai/widget/customer/mediapreview/x;

    .line 51642389
    .line 51642390
    const-string v6, "3"

    .line 51642391
    .line 51642392
    move-object v4, p0

    .line 51642393
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642394
    .line 51642395
    .line 51642396
    move-result p1

    .line 51642397
    if-eqz p1, :cond_0

    .line 51642398
    .line 51642399
    return-void

    .line 51642400
    :cond_0
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/x;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 51642401
    .line 51642402
    invoke-virtual {p1}, Lcom/kwai/widget/customer/mediapreview/w;->Le()Z

    .line 51642403
    .line 51642404
    .line 51642405
    move-result p1

    .line 51642406
    if-eqz p1, :cond_1

    .line 51642407
    .line 51642408
    return-void

    .line 51642409
    :cond_1
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/x;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 51642410
    .line 51642411
    iget-object p1, p1, Lcom/kwai/widget/customer/mediapreview/w;->A:Ljava/lang/ref/WeakReference;

    .line 51642412
    .line 51642413
    if-eqz p1, :cond_8

    .line 51642414
    .line 51642415
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51642416
    .line 51642417
    .line 51642418
    move-result-object p1

    .line 51642419
    if-nez p1, :cond_2

    .line 51642420
    .line 51642421
    goto/16 :goto_1

    .line 51642422
    .line 51642423
    :cond_2
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/x;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 51642424
    .line 51642425
    iget-object p1, p1, Lcom/kwai/widget/customer/mediapreview/w;->A:Ljava/lang/ref/WeakReference;

    .line 51642426
    .line 51642427
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51642428
    .line 51642429
    .line 51642430
    move-result-object p1

    .line 51642431
    check-cast p1, Landroid/view/View;

    .line 51642432
    .line 51642433
    new-instance v0, Landroid/graphics/Rect;

    .line 51642434
    .line 51642435
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 51642436
    .line 51642437
    .line 51642438
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 51642439
    .line 51642440
    .line 51642441
    const/16 p1, 0x12c

    .line 51642442
    .line 51642443
    if-ge p2, p1, :cond_7

    .line 51642444
    .line 51642445
    const/high16 p1, 0x43fa0000    # 500.0f

    .line 51642446
    .line 51642447
    cmpl-float p1, p3, p1

    .line 51642448
    .line 51642449
    if-ltz p1, :cond_3

    .line 51642450
    .line 51642451
    goto :goto_0

    .line 51642452
    :cond_3
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/x;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 51642453
    .line 51642454
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642455
    .line 51642456
    .line 51642457
    const-class p2, Lcom/kwai/widget/customer/mediapreview/w;

    .line 51642458
    .line 51642459
    const-string p3, "10"

    .line 51642460
    .line 51642461
    invoke-static {p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642462
    .line 51642463
    .line 51642464
    move-result p2

    .line 51642465
    if-eqz p2, :cond_4

    .line 51642466
    .line 51642467
    goto :goto_1

    .line 51642468
    :cond_4
    invoke-virtual {p1}, Lcom/kwai/widget/customer/mediapreview/w;->Le()Z

    .line 51642469
    .line 51642470
    .line 51642471
    move-result p2

    .line 51642472
    if-eqz p2, :cond_5

    .line 51642473
    .line 51642474
    goto :goto_1

    .line 51642475
    :cond_5
    iget-object p2, p1, Lcom/kwai/widget/customer/mediapreview/w;->A:Ljava/lang/ref/WeakReference;

    .line 51642476
    .line 51642477
    if-eqz p2, :cond_8

    .line 51642478
    .line 51642479
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51642480
    .line 51642481
    .line 51642482
    move-result-object p2

    .line 51642483
    if-nez p2, :cond_6

    .line 51642484
    .line 51642485
    goto :goto_1

    .line 51642486
    :cond_6
    iget-object p2, p1, Lcom/kwai/widget/customer/mediapreview/w;->A:Ljava/lang/ref/WeakReference;

    .line 51642487
    .line 51642488
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51642489
    .line 51642490
    .line 51642491
    move-result-object p2

    .line 51642492
    move-object v3, p2

    .line 51642493
    check-cast v3, Landroid/view/View;

    .line 51642494
    .line 51642495
    invoke-virtual {p1, v3}, Lcom/kwai/widget/customer/mediapreview/w;->Ke(Landroid/view/View;)I

    .line 51642496
    .line 51642497
    .line 51642498
    move-result v2

    .line 51642499
    invoke-virtual {v3}, Landroid/view/View;->getTranslationX()F

    .line 51642500
    .line 51642501
    .line 51642502
    move-result v6

    .line 51642503
    invoke-virtual {v3}, Landroid/view/View;->getTranslationY()F

    .line 51642504
    .line 51642505
    .line 51642506
    move-result v7

    .line 51642507
    invoke-virtual {v3}, Landroid/view/View;->getScaleX()F

    .line 51642508
    .line 51642509
    .line 51642510
    move-result v4

    .line 51642511
    invoke-virtual {v3}, Landroid/view/View;->getScaleY()F

    .line 51642512
    .line 51642513
    .line 51642514
    move-result v5

    .line 51642515
    const/4 p2, 0x2

    .line 51642516
    new-array p2, p2, [F

    .line 51642517
    .line 51642518
    fill-array-data p2, :array_0

    .line 51642519
    .line 51642520
    .line 51642521
    invoke-static {p2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51642522
    .line 51642523
    .line 51642524
    move-result-object p2

    .line 51642525
    iput-object p2, p1, Lcom/kwai/widget/customer/mediapreview/w;->D:Landroid/animation/ValueAnimator;

    .line 51642526
    .line 51642527
    new-instance p3, Ltsb/t;

    .line 51642528
    .line 51642529
    move-object v0, p3

    .line 51642530
    move-object v1, p1

    .line 51642531
    invoke-direct/range {v0 .. v7}, Ltsb/t;-><init>(Lcom/kwai/widget/customer/mediapreview/w;ILandroid/view/View;FFFF)V

    .line 51642532
    .line 51642533
    .line 51642534
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51642535
    .line 51642536
    .line 51642537
    iget-object p2, p1, Lcom/kwai/widget/customer/mediapreview/w;->D:Landroid/animation/ValueAnimator;

    .line 51642538
    .line 51642539
    new-instance p3, Ltsb/a0;

    .line 51642540
    .line 51642541
    invoke-direct {p3, p1}, Ltsb/a0;-><init>(Lcom/kwai/widget/customer/mediapreview/w;)V

    .line 51642542
    .line 51642543
    .line 51642544
    invoke-virtual {p2, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51642545
    .line 51642546
    .line 51642547
    iget-object p2, p1, Lcom/kwai/widget/customer/mediapreview/w;->D:Landroid/animation/ValueAnimator;

    .line 51642548
    .line 51642549
    const-wide/16 v0, 0x12c

    .line 51642550
    .line 51642551
    invoke-virtual {p2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51642552
    .line 51642553
    .line 51642554
    iget-object p1, p1, Lcom/kwai/widget/customer/mediapreview/w;->D:Landroid/animation/ValueAnimator;

    .line 51642555
    .line 51642556
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 51642557
    .line 51642558
    .line 51642559
    goto :goto_1

    .line 51642560
    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/kwai/widget/customer/mediapreview/x;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 51642561
    .line 51642562
    const/4 p2, 0x0

    .line 51642563
    invoke-virtual {p1, p2}, Lcom/kwai/widget/customer/mediapreview/w;->Je(Z)V

    .line 51642564
    .line 51642565
    .line 51642566
    :cond_8
    :goto_1
    return-void

    .line 51642567
    nop

    .line 51642568
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b()J
    .locals 2

    const-wide/16 v0, 0xa

    return-wide v0
.end method

.method public c(II)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/kwai/widget/customer/mediapreview/x;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/x;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 34209804
    .line 34209805
    invoke-virtual {v0}, Lcom/kwai/widget/customer/mediapreview/w;->Le()Z

    .line 34209806
    .line 34209807
    .line 34209808
    move-result v0

    .line 34209809
    if-eqz v0, :cond_1

    .line 34209810
    .line 34209811
    return-void

    .line 34209812
    :cond_1
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/x;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 34209813
    .line 34209814
    iget-object v0, v0, Lcom/kwai/widget/customer/mediapreview/w;->A:Ljava/lang/ref/WeakReference;

    .line 34209815
    .line 34209816
    if-eqz v0, :cond_5

    .line 34209817
    .line 34209818
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object v0

    .line 34209822
    if-nez v0, :cond_2

    .line 34209823
    .line 34209824
    goto :goto_1

    .line 34209825
    :cond_2
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/x;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 34209826
    .line 34209827
    iget-object v0, v0, Lcom/kwai/widget/customer/mediapreview/w;->A:Ljava/lang/ref/WeakReference;

    .line 34209828
    .line 34209829
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    check-cast v0, Landroid/view/View;

    .line 34209834
    .line 34209835
    iget-object v1, p0, Lcom/kwai/widget/customer/mediapreview/x;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 34209836
    .line 34209837
    iget-object v1, v1, Lcom/kwai/widget/customer/mediapreview/w;->z:Landroid/graphics/Rect;

    .line 34209838
    .line 34209839
    iget v2, v1, Landroid/graphics/Rect;->bottom:I

    .line 34209840
    .line 34209841
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 34209842
    .line 34209843
    sub-int/2addr v2, v1

    .line 34209844
    int-to-float v1, v2

    .line 34209845
    const/high16 v2, 0x3f800000    # 1.0f

    .line 34209846
    .line 34209847
    mul-float v1, v1, v2

    .line 34209848
    .line 34209849
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34209850
    .line 34209851
    .line 34209852
    move-result v3

    .line 34209853
    int-to-float v3, v3

    .line 34209854
    div-float/2addr v1, v3

    .line 34209855
    cmpl-float v3, v1, v2

    .line 34209856
    .line 34209857
    if-lez v3, :cond_3

    .line 34209858
    .line 34209859
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34209860
    .line 34209861
    :cond_3
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    .line 34209862
    .line 34209863
    .line 34209864
    move-result v3

    .line 34209865
    int-to-float v3, v3

    .line 34209866
    mul-float v3, v3, v2

    .line 34209867
    .line 34209868
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 34209869
    .line 34209870
    .line 34209871
    move-result v4

    .line 34209872
    int-to-float v4, v4

    .line 34209873
    div-float/2addr v3, v4

    .line 34209874
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 34209875
    .line 34209876
    .line 34209877
    move-result v3

    .line 34209878
    sub-float/2addr v2, v3

    .line 34209879
    cmpg-float v3, v2, v1

    .line 34209880
    .line 34209881
    if-gez v3, :cond_4

    .line 34209882
    .line 34209883
    goto :goto_0

    .line 34209884
    :cond_4
    move v1, v2

    .line 34209885
    :goto_0
    iget-object v2, p0, Lcom/kwai/widget/customer/mediapreview/x;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 34209886
    .line 34209887
    iget-object v2, v2, Lcom/kwai/widget/customer/mediapreview/w;->u:Lcom/kwai/widget/customer/mediapreview/widget/KwaiDraggedConstraintLayout;

    .line 34209888
    .line 34209889
    const/high16 v3, 0x437f0000    # 255.0f

    .line 34209890
    .line 34209891
    mul-float v3, v3, v1

    .line 34209892
    .line 34209893
    float-to-int v3, v3

    .line 34209894
    const/4 v4, 0x0

    .line 34209895
    invoke-static {v3, v4, v4, v4}, Landroid/graphics/Color;->argb(IIII)I

    .line 34209896
    .line 34209897
    .line 34209898
    move-result v3

    .line 34209899
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 34209900
    .line 34209901
    .line 34209902
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    .line 34209903
    .line 34209904
    .line 34209905
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 34209906
    .line 34209907
    .line 34209908
    int-to-float p1, p1

    .line 34209909
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 34209910
    .line 34209911
    .line 34209912
    int-to-float p1, p2

    .line 34209913
    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 34209914
    .line 34209915
    .line 34209916
    :cond_5
    :goto_1
    return-void
.end method

.method public d()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/widget/customer/mediapreview/x;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/x;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/widget/customer/mediapreview/w;->Le()Z

    .line 327694
    .line 327695
    .line 327696
    move-result v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    return-void

    .line 327700
    :cond_1
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/x;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lcom/kwai/widget/customer/mediapreview/w;->Me()Landroid/view/View;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    if-eqz v0, :cond_2

    .line 327707
    .line 327708
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/x;->a:Lcom/kwai/widget/customer/mediapreview/w;

    .line 327709
    .line 327710
    iget-object v0, v0, Lcom/kwai/widget/customer/mediapreview/w;->v:Lio/reactivex/subjects/PublishSubject;

    .line 327711
    .line 327712
    const/4 v1, 0x0

    .line 327713
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v1

    .line 327717
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 327718
    .line 327719
    .line 327720
    :cond_2
    return-void
.end method
