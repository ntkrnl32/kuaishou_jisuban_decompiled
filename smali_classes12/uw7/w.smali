.class public abstract Luw7/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Luw7/w$c;,
        Luw7/w$d;
    }
.end annotation


# instance fields
.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public abstract c(Luw7/b;)Z
    .param p1    # Luw7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
.end method

.method public m(Landroid/view/View;IIILjava/lang/String;)V
    .locals 16
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85393408
    move-object/from16 v10, p0

    .line 85393409
    .line 85393410
    move-object/from16 v11, p1

    .line 85393411
    .line 85393412
    const-class v0, Luw7/w;

    .line 85393413
    .line 85393414
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393415
    .line 85393416
    .line 85393417
    move-result v1

    .line 85393418
    if-eqz v1, :cond_0

    .line 85393419
    .line 85393420
    const/4 v1, 0x5

    .line 85393421
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393422
    .line 85393423
    const/4 v2, 0x0

    .line 85393424
    aput-object v11, v1, v2

    .line 85393425
    .line 85393426
    const/4 v2, 0x1

    .line 85393427
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393428
    .line 85393429
    .line 85393430
    move-result-object v3

    .line 85393431
    aput-object v3, v1, v2

    .line 85393432
    .line 85393433
    const/4 v2, 0x2

    .line 85393434
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393435
    .line 85393436
    .line 85393437
    move-result-object v3

    .line 85393438
    aput-object v3, v1, v2

    .line 85393439
    .line 85393440
    const/4 v2, 0x3

    .line 85393441
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393442
    .line 85393443
    .line 85393444
    move-result-object v3

    .line 85393445
    aput-object v3, v1, v2

    .line 85393446
    .line 85393447
    const/4 v2, 0x4

    .line 85393448
    aput-object p5, v1, v2

    .line 85393449
    .line 85393450
    const-string v2, "3"

    .line 85393451
    .line 85393452
    invoke-static {v1, v10, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393453
    .line 85393454
    .line 85393455
    move-result v0

    .line 85393456
    if-eqz v0, :cond_0

    .line 85393457
    .line 85393458
    return-void

    .line 85393459
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85393460
    .line 85393461
    .line 85393462
    move-result-object v0

    .line 85393463
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85393464
    .line 85393465
    if-nez v1, :cond_1

    .line 85393466
    .line 85393467
    move/from16 v12, p2

    .line 85393468
    .line 85393469
    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 85393470
    .line 85393471
    move/from16 v13, p3

    .line 85393472
    .line 85393473
    iput v13, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 85393474
    .line 85393475
    invoke-virtual {v11, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 85393476
    .line 85393477
    .line 85393478
    return-void

    .line 85393479
    :cond_1
    move/from16 v12, p2

    .line 85393480
    .line 85393481
    move/from16 v13, p3

    .line 85393482
    .line 85393483
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 85393484
    .line 85393485
    .line 85393486
    move-result-object v0

    .line 85393487
    move-object v14, v0

    .line 85393488
    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 85393489
    .line 85393490
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 85393491
    .line 85393492
    iget v4, v14, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 85393493
    .line 85393494
    iget v6, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 85393495
    .line 85393496
    new-instance v15, Luw7/v;

    .line 85393497
    .line 85393498
    move-object v0, v15

    .line 85393499
    move-object/from16 v1, p0

    .line 85393500
    .line 85393501
    move/from16 v3, p2

    .line 85393502
    .line 85393503
    move/from16 v5, p3

    .line 85393504
    .line 85393505
    move/from16 v7, p4

    .line 85393506
    .line 85393507
    move-object v8, v14

    .line 85393508
    move-object/from16 v9, p1

    .line 85393509
    .line 85393510
    invoke-direct/range {v0 .. v9}, Luw7/v;-><init>(Luw7/w;IIIIIILandroid/view/ViewGroup$MarginLayoutParams;Landroid/view/View;)V

    .line 85393511
    .line 85393512
    .line 85393513
    new-instance v8, Luw7/w$a;

    .line 85393514
    .line 85393515
    move-object v0, v8

    .line 85393516
    move-object/from16 v2, p5

    .line 85393517
    .line 85393518
    move-object v3, v14

    .line 85393519
    move/from16 v4, p2

    .line 85393520
    .line 85393521
    move/from16 v6, p4

    .line 85393522
    .line 85393523
    move-object/from16 v7, p1

    .line 85393524
    .line 85393525
    invoke-direct/range {v0 .. v7}, Luw7/w$a;-><init>(Luw7/w;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;IIILandroid/view/View;)V

    .line 85393526
    .line 85393527
    .line 85393528
    invoke-virtual {v10, v11, v15, v8}, Luw7/w;->p(Landroid/view/View;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/AnimatorListenerAdapter;)Landroid/animation/ValueAnimator;

    .line 85393529
    .line 85393530
    .line 85393531
    move-result-object v0

    .line 85393532
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 85393533
    .line 85393534
    .line 85393535
    return-void
.end method

.method public n(Landroid/view/View;IIFFF)V
    .locals 19
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 103415808
    move-object/from16 v15, p0

    .line 103415809
    .line 103415810
    move-object/from16 v14, p1

    .line 103415811
    .line 103415812
    move/from16 v13, p4

    .line 103415813
    .line 103415814
    const-class v0, Luw7/w;

    .line 103415815
    .line 103415816
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103415817
    .line 103415818
    .line 103415819
    move-result v1

    .line 103415820
    if-eqz v1, :cond_0

    .line 103415821
    .line 103415822
    const/4 v1, 0x6

    .line 103415823
    new-array v1, v1, [Ljava/lang/Object;

    .line 103415824
    .line 103415825
    const/4 v2, 0x0

    .line 103415826
    aput-object v14, v1, v2

    .line 103415827
    .line 103415828
    const/4 v2, 0x1

    .line 103415829
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415830
    .line 103415831
    .line 103415832
    move-result-object v3

    .line 103415833
    aput-object v3, v1, v2

    .line 103415834
    .line 103415835
    const/4 v2, 0x2

    .line 103415836
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103415837
    .line 103415838
    .line 103415839
    move-result-object v3

    .line 103415840
    aput-object v3, v1, v2

    .line 103415841
    .line 103415842
    const/4 v2, 0x3

    .line 103415843
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103415844
    .line 103415845
    .line 103415846
    move-result-object v3

    .line 103415847
    aput-object v3, v1, v2

    .line 103415848
    .line 103415849
    const/4 v2, 0x4

    .line 103415850
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103415851
    .line 103415852
    .line 103415853
    move-result-object v3

    .line 103415854
    aput-object v3, v1, v2

    .line 103415855
    .line 103415856
    const/4 v2, 0x5

    .line 103415857
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 103415858
    .line 103415859
    .line 103415860
    move-result-object v3

    .line 103415861
    aput-object v3, v1, v2

    .line 103415862
    .line 103415863
    const-string v2, "4"

    .line 103415864
    .line 103415865
    invoke-static {v1, v15, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103415866
    .line 103415867
    .line 103415868
    move-result v0

    .line 103415869
    if-eqz v0, :cond_0

    .line 103415870
    .line 103415871
    return-void

    .line 103415872
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103415873
    .line 103415874
    .line 103415875
    move-result-object v0

    .line 103415876
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 103415877
    .line 103415878
    if-nez v1, :cond_1

    .line 103415879
    .line 103415880
    move/from16 v12, p2

    .line 103415881
    .line 103415882
    iput v12, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 103415883
    .line 103415884
    move/from16 v11, p3

    .line 103415885
    .line 103415886
    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 103415887
    .line 103415888
    invoke-virtual {v14, v13}, Landroid/view/View;->setScaleX(F)V

    .line 103415889
    .line 103415890
    .line 103415891
    invoke-virtual {v14, v13}, Landroid/view/View;->setScaleY(F)V

    .line 103415892
    .line 103415893
    .line 103415894
    move/from16 v10, p5

    .line 103415895
    .line 103415896
    invoke-virtual {v14, v10}, Landroid/view/View;->setTranslationX(F)V

    .line 103415897
    .line 103415898
    .line 103415899
    move/from16 v9, p6

    .line 103415900
    .line 103415901
    invoke-virtual {v14, v9}, Landroid/view/View;->setTranslationY(F)V

    .line 103415902
    .line 103415903
    .line 103415904
    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 103415905
    .line 103415906
    .line 103415907
    return-void

    .line 103415908
    :cond_1
    move/from16 v12, p2

    .line 103415909
    .line 103415910
    move/from16 v11, p3

    .line 103415911
    .line 103415912
    move/from16 v10, p5

    .line 103415913
    .line 103415914
    move/from16 v9, p6

    .line 103415915
    .line 103415916
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103415917
    .line 103415918
    .line 103415919
    move-result-object v0

    .line 103415920
    move-object/from16 v16, v0

    .line 103415921
    .line 103415922
    check-cast v16, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 103415923
    .line 103415924
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 103415925
    .line 103415926
    .line 103415927
    move-result v2

    .line 103415928
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 103415929
    .line 103415930
    .line 103415931
    move-result v4

    .line 103415932
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleX()F

    .line 103415933
    .line 103415934
    .line 103415935
    move-result v6

    .line 103415936
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScaleY()F

    .line 103415937
    .line 103415938
    .line 103415939
    move-result v8

    .line 103415940
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTranslationX()F

    .line 103415941
    .line 103415942
    .line 103415943
    move-result v17

    .line 103415944
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTranslationY()F

    .line 103415945
    .line 103415946
    .line 103415947
    move-result v18

    .line 103415948
    new-instance v7, Luw7/u;

    .line 103415949
    .line 103415950
    move-object v0, v7

    .line 103415951
    move-object/from16 v1, p0

    .line 103415952
    .line 103415953
    move/from16 v3, p2

    .line 103415954
    .line 103415955
    move/from16 v5, p3

    .line 103415956
    .line 103415957
    move-object v15, v7

    .line 103415958
    move/from16 v7, p4

    .line 103415959
    .line 103415960
    move/from16 v9, v17

    .line 103415961
    .line 103415962
    move/from16 v11, v18

    .line 103415963
    .line 103415964
    move/from16 v12, p6

    .line 103415965
    .line 103415966
    move-object/from16 v13, v16

    .line 103415967
    .line 103415968
    move-object/from16 v17, v15

    .line 103415969
    .line 103415970
    move-object v15, v14

    .line 103415971
    move-object/from16 v14, p1

    .line 103415972
    .line 103415973
    invoke-direct/range {v0 .. v14}, Luw7/u;-><init>(Luw7/w;IIIIFFFFFFFLandroid/view/ViewGroup$MarginLayoutParams;Landroid/view/View;)V

    .line 103415974
    .line 103415975
    .line 103415976
    new-instance v9, Luw7/w$b;

    .line 103415977
    .line 103415978
    move-object v0, v9

    .line 103415979
    move-object/from16 v2, v16

    .line 103415980
    .line 103415981
    move/from16 v4, p3

    .line 103415982
    .line 103415983
    move-object/from16 v5, p1

    .line 103415984
    .line 103415985
    move/from16 v6, p4

    .line 103415986
    .line 103415987
    move/from16 v7, p5

    .line 103415988
    .line 103415989
    move/from16 v8, p6

    .line 103415990
    .line 103415991
    invoke-direct/range {v0 .. v8}, Luw7/w$b;-><init>(Luw7/w;Landroid/view/ViewGroup$MarginLayoutParams;IILandroid/view/View;FFF)V

    .line 103415992
    .line 103415993
    .line 103415994
    move-object/from16 v0, p0

    .line 103415995
    .line 103415996
    move-object/from16 v1, v17

    .line 103415997
    .line 103415998
    invoke-virtual {v0, v15, v1, v9}, Luw7/w;->p(Landroid/view/View;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/AnimatorListenerAdapter;)Landroid/animation/ValueAnimator;

    .line 103415999
    .line 103416000
    .line 103416001
    move-result-object v1

    .line 103416002
    invoke-static {v1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 103416003
    .line 103416004
    .line 103416005
    return-void
.end method

.method public final o(FFF)F
    .locals 0

    sub-float/2addr p2, p1

    mul-float p2, p2, p3

    add-float/2addr p1, p2

    return p1
.end method

.method public final p(Landroid/view/View;Landroid/animation/ValueAnimator$AnimatorUpdateListener;Landroid/animation/AnimatorListenerAdapter;)Landroid/animation/ValueAnimator;
    .locals 6

    .line 51118080
    const-class v4, Luw7/w;

    .line 51118081
    .line 51118082
    const-string v5, "5"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Landroid/animation/ValueAnimator;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const/4 v0, 0x2

    .line 51118100
    new-array v0, v0, [F

    .line 51118101
    .line 51118102
    fill-array-data v0, :array_0

    .line 51118103
    .line 51118104
    .line 51118105
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 51118106
    .line 51118107
    .line 51118108
    move-result-object v0

    .line 51118109
    const-wide/16 v1, 0x12c

    .line 51118110
    .line 51118111
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 51118112
    .line 51118113
    .line 51118114
    new-instance v1, Landroid/view/animation/PathInterpolator;

    .line 51118115
    .line 51118116
    const v2, 0x3e6147ae    # 0.22f

    .line 51118117
    .line 51118118
    .line 51118119
    const v3, 0x3eb851ec    # 0.36f

    .line 51118120
    .line 51118121
    .line 51118122
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51118123
    .line 51118124
    invoke-direct {v1, v2, v4, v3, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    .line 51118125
    .line 51118126
    .line 51118127
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 51118128
    .line 51118129
    .line 51118130
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 51118131
    .line 51118132
    .line 51118133
    invoke-virtual {v0, p3}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 51118134
    .line 51118135
    .line 51118136
    new-instance p2, Luw7/w$c;

    .line 51118137
    .line 51118138
    invoke-direct {p2, v0, p1}, Luw7/w$c;-><init>(Landroid/animation/ValueAnimator;Landroid/view/View;)V

    .line 51118139
    .line 51118140
    .line 51118141
    invoke-virtual {p1, p2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 51118142
    .line 51118143
    .line 51118144
    return-object v0

    .line 51118145
    nop

    .line 51118146
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public abstract q()Ljava/lang/String;
.end method

.method public r(Luw7/b;)Z
    .locals 2
    .param p1    # Luw7/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17629184
    const-class v0, Luw7/w;

    .line 17629185
    .line 17629186
    const-string v1, "1"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    invoke-virtual {p0, p1}, Luw7/w;->c(Luw7/b;)Z

    .line 17629204
    .line 17629205
    .line 17629206
    move-result v0

    .line 17629207
    iput-boolean v0, p0, Luw7/w;->b:Z

    .line 17629208
    .line 17629209
    invoke-interface {p1}, Luw7/b;->a()Z

    .line 17629210
    .line 17629211
    .line 17629212
    move-result v0

    .line 17629213
    if-eqz v0, :cond_1

    .line 17629214
    .line 17629215
    iget-boolean v0, p0, Luw7/w;->b:Z

    .line 17629216
    .line 17629217
    if-eqz v0, :cond_1

    .line 17629218
    .line 17629219
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17629220
    .line 17629221
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17629222
    .line 17629223
    .line 17629224
    invoke-virtual {p0}, Luw7/w;->q()Ljava/lang/String;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v1

    .line 17629228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629229
    .line 17629230
    .line 17629231
    const-string v1, " "

    .line 17629232
    .line 17629233
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17629234
    .line 17629235
    .line 17629236
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17629237
    .line 17629238
    .line 17629239
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17629240
    .line 17629241
    .line 17629242
    move-result-object p1

    .line 17629243
    const-string v0, "TextureViewSizeAdapter"

    .line 17629244
    .line 17629245
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17629246
    .line 17629247
    .line 17629248
    :cond_1
    iget-boolean p1, p0, Luw7/w;->b:Z

    .line 17629249
    .line 17629250
    return p1
.end method
