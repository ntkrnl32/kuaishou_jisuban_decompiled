.class public Ln1/d;
.super Ln1/b;
.source "kSourceFile"


# instance fields
.field public a:[D

.field public b:[[D

.field public c:D


# direct methods
.method public constructor <init>([D[[D)V
    .locals 13

    .line 38207488
    invoke-direct {p0}, Ln1/b;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    .line 38207492
    .line 38207493
    iput-wide v0, p0, Ln1/d;->c:D

    .line 38207494
    .line 38207495
    const/4 v0, 0x0

    .line 38207496
    aget-object v1, p2, v0

    .line 38207497
    .line 38207498
    array-length v1, v1

    .line 38207499
    iput-object p1, p0, Ln1/d;->a:[D

    .line 38207500
    .line 38207501
    iput-object p2, p0, Ln1/d;->b:[[D

    .line 38207502
    .line 38207503
    const/4 v2, 0x2

    .line 38207504
    if-le v1, v2, :cond_2

    .line 38207505
    .line 38207506
    const-wide/16 v1, 0x0

    .line 38207507
    .line 38207508
    move-wide v4, v1

    .line 38207509
    move-wide v6, v4

    .line 38207510
    const/4 v3, 0x0

    .line 38207511
    :goto_0
    array-length v8, p1

    .line 38207512
    if-ge v3, v8, :cond_1

    .line 38207513
    .line 38207514
    aget-object v8, p2, v3

    .line 38207515
    .line 38207516
    aget-wide v9, v8, v0

    .line 38207517
    .line 38207518
    aget-object v8, p2, v3

    .line 38207519
    .line 38207520
    aget-wide v11, v8, v0

    .line 38207521
    .line 38207522
    if-lez v3, :cond_0

    .line 38207523
    .line 38207524
    sub-double v4, v9, v4

    .line 38207525
    .line 38207526
    sub-double v6, v11, v6

    .line 38207527
    .line 38207528
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    .line 38207529
    .line 38207530
    .line 38207531
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38207532
    .line 38207533
    move-wide v4, v9

    .line 38207534
    move-wide v6, v11

    .line 38207535
    goto :goto_0

    .line 38207536
    :cond_1
    iput-wide v1, p0, Ln1/d;->c:D

    .line 38207537
    .line 38207538
    :cond_2
    return-void
.end method


# virtual methods
.method public c(DI)D
    .locals 8

    .line 37945344
    iget-object v0, p0, Ln1/d;->a:[D

    .line 37945345
    .line 37945346
    array-length v1, v0

    .line 37945347
    const/4 v2, 0x0

    .line 37945348
    aget-wide v3, v0, v2

    .line 37945349
    .line 37945350
    cmpg-double v5, p1, v3

    .line 37945351
    .line 37945352
    if-gtz v5, :cond_0

    .line 37945353
    .line 37945354
    iget-object p1, p0, Ln1/d;->b:[[D

    .line 37945355
    .line 37945356
    aget-object p1, p1, v2

    .line 37945357
    .line 37945358
    aget-wide p2, p1, p3

    .line 37945359
    .line 37945360
    return-wide p2

    .line 37945361
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 37945362
    .line 37945363
    aget-wide v3, v0, v1

    .line 37945364
    .line 37945365
    cmpl-double v0, p1, v3

    .line 37945366
    .line 37945367
    if-ltz v0, :cond_1

    .line 37945368
    .line 37945369
    iget-object p1, p0, Ln1/d;->b:[[D

    .line 37945370
    .line 37945371
    aget-object p1, p1, v1

    .line 37945372
    .line 37945373
    aget-wide p2, p1, p3

    .line 37945374
    .line 37945375
    return-wide p2

    .line 37945376
    :cond_1
    :goto_0
    if-ge v2, v1, :cond_4

    .line 37945377
    .line 37945378
    iget-object v0, p0, Ln1/d;->a:[D

    .line 37945379
    .line 37945380
    aget-wide v3, v0, v2

    .line 37945381
    .line 37945382
    cmpl-double v5, p1, v3

    .line 37945383
    .line 37945384
    if-nez v5, :cond_2

    .line 37945385
    .line 37945386
    iget-object p1, p0, Ln1/d;->b:[[D

    .line 37945387
    .line 37945388
    aget-object p1, p1, v2

    .line 37945389
    .line 37945390
    aget-wide p2, p1, p3

    .line 37945391
    .line 37945392
    return-wide p2

    .line 37945393
    :cond_2
    add-int/lit8 v3, v2, 0x1

    .line 37945394
    .line 37945395
    aget-wide v4, v0, v3

    .line 37945396
    .line 37945397
    cmpg-double v6, p1, v4

    .line 37945398
    .line 37945399
    if-gez v6, :cond_3

    .line 37945400
    .line 37945401
    aget-wide v4, v0, v3

    .line 37945402
    .line 37945403
    aget-wide v6, v0, v2

    .line 37945404
    .line 37945405
    sub-double/2addr v4, v6

    .line 37945406
    aget-wide v6, v0, v2

    .line 37945407
    .line 37945408
    sub-double/2addr p1, v6

    .line 37945409
    div-double/2addr p1, v4

    .line 37945410
    iget-object v0, p0, Ln1/d;->b:[[D

    .line 37945411
    .line 37945412
    aget-object v1, v0, v2

    .line 37945413
    .line 37945414
    aget-wide v4, v1, p3

    .line 37945415
    .line 37945416
    aget-object v0, v0, v3

    .line 37945417
    .line 37945418
    aget-wide v1, v0, p3

    .line 37945419
    .line 37945420
    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    .line 37945421
    .line 37945422
    sub-double/2addr v6, p1

    .line 37945423
    mul-double v4, v4, v6

    .line 37945424
    .line 37945425
    mul-double v1, v1, p1

    .line 37945426
    .line 37945427
    add-double/2addr v4, v1

    .line 37945428
    return-wide v4

    .line 37945429
    :cond_3
    move v2, v3

    .line 37945430
    goto :goto_0

    .line 37945431
    :cond_4
    const-wide/16 p1, 0x0

    .line 37945432
    .line 37945433
    return-wide p1
.end method

.method public d(D[D)V
    .locals 12

    .line 37879808
    iget-object v0, p0, Ln1/d;->a:[D

    .line 37879809
    .line 37879810
    array-length v1, v0

    .line 37879811
    iget-object v2, p0, Ln1/d;->b:[[D

    .line 37879812
    .line 37879813
    const/4 v3, 0x0

    .line 37879814
    aget-object v2, v2, v3

    .line 37879815
    .line 37879816
    array-length v2, v2

    .line 37879817
    aget-wide v4, v0, v3

    .line 37879818
    .line 37879819
    cmpg-double v6, p1, v4

    .line 37879820
    .line 37879821
    if-gtz v6, :cond_1

    .line 37879822
    .line 37879823
    const/4 p1, 0x0

    .line 37879824
    :goto_0
    if-ge p1, v2, :cond_0

    .line 37879825
    .line 37879826
    iget-object p2, p0, Ln1/d;->b:[[D

    .line 37879827
    .line 37879828
    aget-object p2, p2, v3

    .line 37879829
    .line 37879830
    aget-wide v0, p2, p1

    .line 37879831
    .line 37879832
    aput-wide v0, p3, p1

    .line 37879833
    .line 37879834
    add-int/lit8 p1, p1, 0x1

    .line 37879835
    .line 37879836
    goto :goto_0

    .line 37879837
    :cond_0
    return-void

    .line 37879838
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 37879839
    .line 37879840
    aget-wide v4, v0, v1

    .line 37879841
    .line 37879842
    cmpl-double v0, p1, v4

    .line 37879843
    .line 37879844
    if-ltz v0, :cond_3

    .line 37879845
    .line 37879846
    :goto_1
    if-ge v3, v2, :cond_2

    .line 37879847
    .line 37879848
    iget-object p1, p0, Ln1/d;->b:[[D

    .line 37879849
    .line 37879850
    aget-object p1, p1, v1

    .line 37879851
    .line 37879852
    aget-wide v4, p1, v3

    .line 37879853
    .line 37879854
    aput-wide v4, p3, v3

    .line 37879855
    .line 37879856
    add-int/lit8 v3, v3, 0x1

    .line 37879857
    .line 37879858
    goto :goto_1

    .line 37879859
    :cond_2
    return-void

    .line 37879860
    :cond_3
    const/4 v0, 0x0

    .line 37879861
    :goto_2
    if-ge v0, v1, :cond_7

    .line 37879862
    .line 37879863
    iget-object v4, p0, Ln1/d;->a:[D

    .line 37879864
    .line 37879865
    aget-wide v5, v4, v0

    .line 37879866
    .line 37879867
    cmpl-double v4, p1, v5

    .line 37879868
    .line 37879869
    if-nez v4, :cond_4

    .line 37879870
    .line 37879871
    const/4 v4, 0x0

    .line 37879872
    :goto_3
    if-ge v4, v2, :cond_4

    .line 37879873
    .line 37879874
    iget-object v5, p0, Ln1/d;->b:[[D

    .line 37879875
    .line 37879876
    aget-object v5, v5, v0

    .line 37879877
    .line 37879878
    aget-wide v6, v5, v4

    .line 37879879
    .line 37879880
    aput-wide v6, p3, v4

    .line 37879881
    .line 37879882
    add-int/lit8 v4, v4, 0x1

    .line 37879883
    .line 37879884
    goto :goto_3

    .line 37879885
    :cond_4
    iget-object v4, p0, Ln1/d;->a:[D

    .line 37879886
    .line 37879887
    add-int/lit8 v5, v0, 0x1

    .line 37879888
    .line 37879889
    aget-wide v6, v4, v5

    .line 37879890
    .line 37879891
    cmpg-double v8, p1, v6

    .line 37879892
    .line 37879893
    if-gez v8, :cond_6

    .line 37879894
    .line 37879895
    aget-wide v6, v4, v5

    .line 37879896
    .line 37879897
    aget-wide v8, v4, v0

    .line 37879898
    .line 37879899
    sub-double/2addr v6, v8

    .line 37879900
    aget-wide v8, v4, v0

    .line 37879901
    .line 37879902
    sub-double/2addr p1, v8

    .line 37879903
    div-double/2addr p1, v6

    .line 37879904
    :goto_4
    if-ge v3, v2, :cond_5

    .line 37879905
    .line 37879906
    iget-object v1, p0, Ln1/d;->b:[[D

    .line 37879907
    .line 37879908
    aget-object v4, v1, v0

    .line 37879909
    .line 37879910
    aget-wide v6, v4, v3

    .line 37879911
    .line 37879912
    aget-object v1, v1, v5

    .line 37879913
    .line 37879914
    aget-wide v8, v1, v3

    .line 37879915
    .line 37879916
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 37879917
    .line 37879918
    sub-double/2addr v10, p1

    .line 37879919
    mul-double v6, v6, v10

    .line 37879920
    .line 37879921
    mul-double v8, v8, p1

    .line 37879922
    .line 37879923
    add-double/2addr v6, v8

    .line 37879924
    aput-wide v6, p3, v3

    .line 37879925
    .line 37879926
    add-int/lit8 v3, v3, 0x1

    .line 37879927
    .line 37879928
    goto :goto_4

    .line 37879929
    :cond_5
    return-void

    .line 37879930
    :cond_6
    move v0, v5

    .line 37879931
    goto :goto_2

    .line 37879932
    :cond_7
    return-void
.end method

.method public e(D[F)V
    .locals 12

    .line 37879808
    iget-object v0, p0, Ln1/d;->a:[D

    .line 37879809
    .line 37879810
    array-length v1, v0

    .line 37879811
    iget-object v2, p0, Ln1/d;->b:[[D

    .line 37879812
    .line 37879813
    const/4 v3, 0x0

    .line 37879814
    aget-object v2, v2, v3

    .line 37879815
    .line 37879816
    array-length v2, v2

    .line 37879817
    aget-wide v4, v0, v3

    .line 37879818
    .line 37879819
    cmpg-double v6, p1, v4

    .line 37879820
    .line 37879821
    if-gtz v6, :cond_1

    .line 37879822
    .line 37879823
    const/4 p1, 0x0

    .line 37879824
    :goto_0
    if-ge p1, v2, :cond_0

    .line 37879825
    .line 37879826
    iget-object p2, p0, Ln1/d;->b:[[D

    .line 37879827
    .line 37879828
    aget-object p2, p2, v3

    .line 37879829
    .line 37879830
    aget-wide v0, p2, p1

    .line 37879831
    .line 37879832
    double-to-float p2, v0

    .line 37879833
    aput p2, p3, p1

    .line 37879834
    .line 37879835
    add-int/lit8 p1, p1, 0x1

    .line 37879836
    .line 37879837
    goto :goto_0

    .line 37879838
    :cond_0
    return-void

    .line 37879839
    :cond_1
    add-int/lit8 v1, v1, -0x1

    .line 37879840
    .line 37879841
    aget-wide v4, v0, v1

    .line 37879842
    .line 37879843
    cmpl-double v0, p1, v4

    .line 37879844
    .line 37879845
    if-ltz v0, :cond_3

    .line 37879846
    .line 37879847
    :goto_1
    if-ge v3, v2, :cond_2

    .line 37879848
    .line 37879849
    iget-object p1, p0, Ln1/d;->b:[[D

    .line 37879850
    .line 37879851
    aget-object p1, p1, v1

    .line 37879852
    .line 37879853
    aget-wide v4, p1, v3

    .line 37879854
    .line 37879855
    double-to-float p1, v4

    .line 37879856
    aput p1, p3, v3

    .line 37879857
    .line 37879858
    add-int/lit8 v3, v3, 0x1

    .line 37879859
    .line 37879860
    goto :goto_1

    .line 37879861
    :cond_2
    return-void

    .line 37879862
    :cond_3
    const/4 v0, 0x0

    .line 37879863
    :goto_2
    if-ge v0, v1, :cond_7

    .line 37879864
    .line 37879865
    iget-object v4, p0, Ln1/d;->a:[D

    .line 37879866
    .line 37879867
    aget-wide v5, v4, v0

    .line 37879868
    .line 37879869
    cmpl-double v4, p1, v5

    .line 37879870
    .line 37879871
    if-nez v4, :cond_4

    .line 37879872
    .line 37879873
    const/4 v4, 0x0

    .line 37879874
    :goto_3
    if-ge v4, v2, :cond_4

    .line 37879875
    .line 37879876
    iget-object v5, p0, Ln1/d;->b:[[D

    .line 37879877
    .line 37879878
    aget-object v5, v5, v0

    .line 37879879
    .line 37879880
    aget-wide v6, v5, v4

    .line 37879881
    .line 37879882
    double-to-float v5, v6

    .line 37879883
    aput v5, p3, v4

    .line 37879884
    .line 37879885
    add-int/lit8 v4, v4, 0x1

    .line 37879886
    .line 37879887
    goto :goto_3

    .line 37879888
    :cond_4
    iget-object v4, p0, Ln1/d;->a:[D

    .line 37879889
    .line 37879890
    add-int/lit8 v5, v0, 0x1

    .line 37879891
    .line 37879892
    aget-wide v6, v4, v5

    .line 37879893
    .line 37879894
    cmpg-double v8, p1, v6

    .line 37879895
    .line 37879896
    if-gez v8, :cond_6

    .line 37879897
    .line 37879898
    aget-wide v6, v4, v5

    .line 37879899
    .line 37879900
    aget-wide v8, v4, v0

    .line 37879901
    .line 37879902
    sub-double/2addr v6, v8

    .line 37879903
    aget-wide v8, v4, v0

    .line 37879904
    .line 37879905
    sub-double/2addr p1, v8

    .line 37879906
    div-double/2addr p1, v6

    .line 37879907
    :goto_4
    if-ge v3, v2, :cond_5

    .line 37879908
    .line 37879909
    iget-object v1, p0, Ln1/d;->b:[[D

    .line 37879910
    .line 37879911
    aget-object v4, v1, v0

    .line 37879912
    .line 37879913
    aget-wide v6, v4, v3

    .line 37879914
    .line 37879915
    aget-object v1, v1, v5

    .line 37879916
    .line 37879917
    aget-wide v8, v1, v3

    .line 37879918
    .line 37879919
    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    .line 37879920
    .line 37879921
    sub-double/2addr v10, p1

    .line 37879922
    mul-double v6, v6, v10

    .line 37879923
    .line 37879924
    mul-double v8, v8, p1

    .line 37879925
    .line 37879926
    add-double/2addr v6, v8

    .line 37879927
    double-to-float v1, v6

    .line 37879928
    aput v1, p3, v3

    .line 37879929
    .line 37879930
    add-int/lit8 v3, v3, 0x1

    .line 37879931
    .line 37879932
    goto :goto_4

    .line 37879933
    :cond_5
    return-void

    .line 37879934
    :cond_6
    move v0, v5

    .line 37879935
    goto :goto_2

    .line 37879936
    :cond_7
    return-void
.end method

.method public f(DI)D
    .locals 7

    .line 37945344
    iget-object v0, p0, Ln1/d;->a:[D

    .line 37945345
    .line 37945346
    array-length v1, v0

    .line 37945347
    const/4 v2, 0x0

    .line 37945348
    aget-wide v3, v0, v2

    .line 37945349
    .line 37945350
    cmpg-double v5, p1, v3

    .line 37945351
    .line 37945352
    if-gez v5, :cond_0

    .line 37945353
    .line 37945354
    aget-wide p1, v0, v2

    .line 37945355
    .line 37945356
    goto :goto_0

    .line 37945357
    :cond_0
    add-int/lit8 v3, v1, -0x1

    .line 37945358
    .line 37945359
    aget-wide v4, v0, v3

    .line 37945360
    .line 37945361
    cmpl-double v6, p1, v4

    .line 37945362
    .line 37945363
    if-ltz v6, :cond_1

    .line 37945364
    .line 37945365
    aget-wide p1, v0, v3

    .line 37945366
    .line 37945367
    :cond_1
    :goto_0
    add-int/lit8 v0, v1, -0x1

    .line 37945368
    .line 37945369
    if-ge v2, v0, :cond_3

    .line 37945370
    .line 37945371
    iget-object v0, p0, Ln1/d;->a:[D

    .line 37945372
    .line 37945373
    add-int/lit8 v3, v2, 0x1

    .line 37945374
    .line 37945375
    aget-wide v4, v0, v3

    .line 37945376
    .line 37945377
    cmpg-double v6, p1, v4

    .line 37945378
    .line 37945379
    if-gtz v6, :cond_2

    .line 37945380
    .line 37945381
    aget-wide p1, v0, v3

    .line 37945382
    .line 37945383
    aget-wide v4, v0, v2

    .line 37945384
    .line 37945385
    sub-double/2addr p1, v4

    .line 37945386
    aget-wide v4, v0, v2

    .line 37945387
    .line 37945388
    iget-object v0, p0, Ln1/d;->b:[[D

    .line 37945389
    .line 37945390
    aget-object v1, v0, v2

    .line 37945391
    .line 37945392
    aget-wide v4, v1, p3

    .line 37945393
    .line 37945394
    aget-object v0, v0, v3

    .line 37945395
    .line 37945396
    aget-wide v1, v0, p3

    .line 37945397
    .line 37945398
    sub-double/2addr v1, v4

    .line 37945399
    div-double/2addr v1, p1

    .line 37945400
    return-wide v1

    .line 37945401
    :cond_2
    move v2, v3

    .line 37945402
    goto :goto_0

    .line 37945403
    :cond_3
    const-wide/16 p1, 0x0

    .line 37945404
    .line 37945405
    return-wide p1
.end method

.method public g(D[D)V
    .locals 10

    .line 37945344
    iget-object v0, p0, Ln1/d;->a:[D

    .line 37945345
    .line 37945346
    array-length v1, v0

    .line 37945347
    iget-object v2, p0, Ln1/d;->b:[[D

    .line 37945348
    .line 37945349
    const/4 v3, 0x0

    .line 37945350
    aget-object v2, v2, v3

    .line 37945351
    .line 37945352
    array-length v2, v2

    .line 37945353
    aget-wide v4, v0, v3

    .line 37945354
    .line 37945355
    cmpg-double v6, p1, v4

    .line 37945356
    .line 37945357
    if-gtz v6, :cond_0

    .line 37945358
    .line 37945359
    aget-wide p1, v0, v3

    .line 37945360
    .line 37945361
    goto :goto_0

    .line 37945362
    :cond_0
    add-int/lit8 v4, v1, -0x1

    .line 37945363
    .line 37945364
    aget-wide v5, v0, v4

    .line 37945365
    .line 37945366
    cmpl-double v7, p1, v5

    .line 37945367
    .line 37945368
    if-ltz v7, :cond_1

    .line 37945369
    .line 37945370
    aget-wide p1, v0, v4

    .line 37945371
    .line 37945372
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 37945373
    :goto_1
    add-int/lit8 v4, v1, -0x1

    .line 37945374
    .line 37945375
    if-ge v0, v4, :cond_3

    .line 37945376
    .line 37945377
    iget-object v4, p0, Ln1/d;->a:[D

    .line 37945378
    .line 37945379
    add-int/lit8 v5, v0, 0x1

    .line 37945380
    .line 37945381
    aget-wide v6, v4, v5

    .line 37945382
    .line 37945383
    cmpg-double v8, p1, v6

    .line 37945384
    .line 37945385
    if-gtz v8, :cond_2

    .line 37945386
    .line 37945387
    aget-wide p1, v4, v5

    .line 37945388
    .line 37945389
    aget-wide v6, v4, v0

    .line 37945390
    .line 37945391
    sub-double/2addr p1, v6

    .line 37945392
    aget-wide v6, v4, v0

    .line 37945393
    .line 37945394
    :goto_2
    if-ge v3, v2, :cond_3

    .line 37945395
    .line 37945396
    iget-object v1, p0, Ln1/d;->b:[[D

    .line 37945397
    .line 37945398
    aget-object v4, v1, v0

    .line 37945399
    .line 37945400
    aget-wide v6, v4, v3

    .line 37945401
    .line 37945402
    aget-object v1, v1, v5

    .line 37945403
    .line 37945404
    aget-wide v8, v1, v3

    .line 37945405
    .line 37945406
    sub-double/2addr v8, v6

    .line 37945407
    div-double/2addr v8, p1

    .line 37945408
    aput-wide v8, p3, v3

    .line 37945409
    .line 37945410
    add-int/lit8 v3, v3, 0x1

    .line 37945411
    .line 37945412
    goto :goto_2

    .line 37945413
    :cond_2
    move v0, v5

    .line 37945414
    goto :goto_1

    .line 37945415
    :cond_3
    return-void
.end method

.method public h()[D
    .locals 1

    .line 0
    iget-object v0, p0, Ln1/d;->a:[D

    .line 1
    .line 2
    return-object v0
.end method
