.class public Lq2b/b$b;
.super Lq2b/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq2b/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:[F

.field public b:[F

.field public c:[F


# direct methods
.method public constructor <init>([F[F)V
    .locals 12

    .line 34406400
    invoke-direct {p0}, Lq2b/b;-><init>()V

    .line 34406401
    .line 34406402
    .line 34406403
    if-eqz p1, :cond_7

    .line 34406404
    .line 34406405
    if-eqz p2, :cond_7

    .line 34406406
    .line 34406407
    array-length v0, p1

    .line 34406408
    array-length v1, p2

    .line 34406409
    if-ne v0, v1, :cond_7

    .line 34406410
    .line 34406411
    array-length v0, p1

    .line 34406412
    const/4 v1, 0x2

    .line 34406413
    if-lt v0, v1, :cond_7

    .line 34406414
    .line 34406415
    array-length v0, p1

    .line 34406416
    add-int/lit8 v2, v0, -0x1

    .line 34406417
    .line 34406418
    new-array v3, v2, [F

    .line 34406419
    .line 34406420
    new-array v4, v0, [F

    .line 34406421
    .line 34406422
    const/4 v5, 0x0

    .line 34406423
    const/4 v6, 0x0

    .line 34406424
    :goto_0
    const/4 v7, 0x0

    .line 34406425
    if-ge v6, v2, :cond_1

    .line 34406426
    .line 34406427
    add-int/lit8 v8, v6, 0x1

    .line 34406428
    .line 34406429
    aget v9, p1, v8

    .line 34406430
    .line 34406431
    aget v10, p1, v6

    .line 34406432
    .line 34406433
    sub-float/2addr v9, v10

    .line 34406434
    cmpg-float v7, v9, v7

    .line 34406435
    .line 34406436
    if-lez v7, :cond_0

    .line 34406437
    .line 34406438
    aget v7, p2, v8

    .line 34406439
    .line 34406440
    aget v10, p2, v6

    .line 34406441
    .line 34406442
    sub-float/2addr v7, v10

    .line 34406443
    div-float/2addr v7, v9

    .line 34406444
    aput v7, v3, v6

    .line 34406445
    .line 34406446
    move v6, v8

    .line 34406447
    goto :goto_0

    .line 34406448
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34406449
    .line 34406450
    const-string p2, "The control points must all have strictly increasing X values."

    .line 34406451
    .line 34406452
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34406453
    .line 34406454
    .line 34406455
    throw p1

    .line 34406456
    :cond_1
    aget v6, v3, v5

    .line 34406457
    .line 34406458
    aput v6, v4, v5

    .line 34406459
    .line 34406460
    const/4 v6, 0x1

    .line 34406461
    :goto_1
    if-ge v6, v2, :cond_2

    .line 34406462
    .line 34406463
    add-int/lit8 v8, v6, -0x1

    .line 34406464
    .line 34406465
    aget v8, v3, v8

    .line 34406466
    .line 34406467
    aget v9, v3, v6

    .line 34406468
    .line 34406469
    add-float/2addr v8, v9

    .line 34406470
    const/high16 v9, 0x3f000000    # 0.5f

    .line 34406471
    .line 34406472
    mul-float v8, v8, v9

    .line 34406473
    .line 34406474
    aput v8, v4, v6

    .line 34406475
    .line 34406476
    add-int/lit8 v6, v6, 0x1

    .line 34406477
    .line 34406478
    goto :goto_1

    .line 34406479
    :cond_2
    sub-int/2addr v0, v1

    .line 34406480
    aget v0, v3, v0

    .line 34406481
    .line 34406482
    aput v0, v4, v2

    .line 34406483
    .line 34406484
    :goto_2
    if-ge v5, v2, :cond_6

    .line 34406485
    .line 34406486
    aget v0, v3, v5

    .line 34406487
    .line 34406488
    cmpl-float v0, v0, v7

    .line 34406489
    .line 34406490
    if-nez v0, :cond_3

    .line 34406491
    .line 34406492
    aput v7, v4, v5

    .line 34406493
    .line 34406494
    add-int/lit8 v0, v5, 0x1

    .line 34406495
    .line 34406496
    aput v7, v4, v0

    .line 34406497
    .line 34406498
    goto :goto_3

    .line 34406499
    :cond_3
    aget v0, v4, v5

    .line 34406500
    .line 34406501
    aget v1, v3, v5

    .line 34406502
    .line 34406503
    div-float/2addr v0, v1

    .line 34406504
    add-int/lit8 v1, v5, 0x1

    .line 34406505
    .line 34406506
    aget v6, v4, v1

    .line 34406507
    .line 34406508
    aget v8, v3, v5

    .line 34406509
    .line 34406510
    div-float/2addr v6, v8

    .line 34406511
    cmpg-float v8, v0, v7

    .line 34406512
    .line 34406513
    if-ltz v8, :cond_5

    .line 34406514
    .line 34406515
    cmpg-float v8, v6, v7

    .line 34406516
    .line 34406517
    if-ltz v8, :cond_5

    .line 34406518
    .line 34406519
    float-to-double v8, v0

    .line 34406520
    float-to-double v10, v6

    .line 34406521
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->hypot(DD)D

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-wide v8

    .line 34406525
    double-to-float v0, v8

    .line 34406526
    const/high16 v6, 0x40400000    # 3.0f

    .line 34406527
    .line 34406528
    cmpl-float v8, v0, v6

    .line 34406529
    .line 34406530
    if-lez v8, :cond_4

    .line 34406531
    .line 34406532
    div-float/2addr v6, v0

    .line 34406533
    aget v0, v4, v5

    .line 34406534
    .line 34406535
    mul-float v0, v0, v6

    .line 34406536
    .line 34406537
    aput v0, v4, v5

    .line 34406538
    .line 34406539
    aget v0, v4, v1

    .line 34406540
    .line 34406541
    mul-float v0, v0, v6

    .line 34406542
    .line 34406543
    aput v0, v4, v1

    .line 34406544
    .line 34406545
    :cond_4
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 34406546
    .line 34406547
    goto :goto_2

    .line 34406548
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34406549
    .line 34406550
    const-string p2, "The control points must have monotonic Y values."

    .line 34406551
    .line 34406552
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34406553
    .line 34406554
    .line 34406555
    throw p1

    .line 34406556
    :cond_6
    iput-object p1, p0, Lq2b/b$b;->a:[F

    .line 34406557
    .line 34406558
    iput-object p2, p0, Lq2b/b$b;->b:[F

    .line 34406559
    .line 34406560
    iput-object v4, p0, Lq2b/b$b;->c:[F

    .line 34406561
    .line 34406562
    return-void

    .line 34406563
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34406564
    .line 34406565
    const-string p2, "There must be at least two control points and the arrays must be of equal length."

    .line 34406566
    .line 34406567
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34406568
    .line 34406569
    .line 34406570
    throw p1
.end method


# virtual methods
.method public b(F)F
    .locals 8

    .line 16973824
    iget-object v0, p0, Lq2b/b$b;->a:[F

    .line 16973825
    .line 16973826
    array-length v0, v0

    .line 16973827
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 16973828
    .line 16973829
    .line 16973830
    move-result v1

    .line 16973831
    if-eqz v1, :cond_0

    .line 16973832
    .line 16973833
    return p1

    .line 16973834
    :cond_0
    iget-object v1, p0, Lq2b/b$b;->a:[F

    .line 16973835
    .line 16973836
    const/4 v2, 0x0

    .line 16973837
    aget v3, v1, v2

    .line 16973838
    .line 16973839
    cmpg-float v3, p1, v3

    .line 16973840
    .line 16973841
    if-gtz v3, :cond_1

    .line 16973842
    .line 16973843
    iget-object p1, p0, Lq2b/b$b;->b:[F

    .line 16973844
    .line 16973845
    aget p1, p1, v2

    .line 16973846
    .line 16973847
    return p1

    .line 16973848
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 16973849
    .line 16973850
    aget v1, v1, v0

    .line 16973851
    .line 16973852
    cmpl-float v1, p1, v1

    .line 16973853
    .line 16973854
    if-ltz v1, :cond_2

    .line 16973855
    .line 16973856
    iget-object p1, p0, Lq2b/b$b;->b:[F

    .line 16973857
    .line 16973858
    aget p1, p1, v0

    .line 16973859
    .line 16973860
    return p1

    .line 16973861
    :cond_2
    :goto_0
    iget-object v0, p0, Lq2b/b$b;->a:[F

    .line 16973862
    .line 16973863
    add-int/lit8 v1, v2, 0x1

    .line 16973864
    .line 16973865
    aget v3, v0, v1

    .line 16973866
    .line 16973867
    cmpl-float v3, p1, v3

    .line 16973868
    .line 16973869
    if-ltz v3, :cond_4

    .line 16973870
    .line 16973871
    aget v0, v0, v1

    .line 16973872
    .line 16973873
    cmpl-float v0, p1, v0

    .line 16973874
    .line 16973875
    if-nez v0, :cond_3

    .line 16973876
    .line 16973877
    iget-object p1, p0, Lq2b/b$b;->b:[F

    .line 16973878
    .line 16973879
    aget p1, p1, v1

    .line 16973880
    .line 16973881
    return p1

    .line 16973882
    :cond_3
    move v2, v1

    .line 16973883
    goto :goto_0

    .line 16973884
    :cond_4
    aget v3, v0, v1

    .line 16973885
    .line 16973886
    aget v4, v0, v2

    .line 16973887
    .line 16973888
    sub-float/2addr v3, v4

    .line 16973889
    aget v0, v0, v2

    .line 16973890
    .line 16973891
    sub-float/2addr p1, v0

    .line 16973892
    div-float/2addr p1, v3

    .line 16973893
    iget-object v0, p0, Lq2b/b$b;->b:[F

    .line 16973894
    .line 16973895
    aget v4, v0, v2

    .line 16973896
    .line 16973897
    const/high16 v5, 0x40000000    # 2.0f

    .line 16973898
    .line 16973899
    mul-float v5, v5, p1

    .line 16973900
    .line 16973901
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16973902
    .line 16973903
    add-float v7, v5, v6

    .line 16973904
    .line 16973905
    mul-float v4, v4, v7

    .line 16973906
    .line 16973907
    iget-object v7, p0, Lq2b/b$b;->c:[F

    .line 16973908
    .line 16973909
    aget v2, v7, v2

    .line 16973910
    .line 16973911
    mul-float v2, v2, v3

    .line 16973912
    .line 16973913
    mul-float v2, v2, p1

    .line 16973914
    .line 16973915
    add-float/2addr v4, v2

    .line 16973916
    sub-float v2, v6, p1

    .line 16973917
    .line 16973918
    mul-float v4, v4, v2

    .line 16973919
    .line 16973920
    mul-float v4, v4, v2

    .line 16973921
    .line 16973922
    aget v0, v0, v1

    .line 16973923
    .line 16973924
    const/high16 v2, 0x40400000    # 3.0f

    .line 16973925
    .line 16973926
    sub-float/2addr v2, v5

    .line 16973927
    mul-float v0, v0, v2

    .line 16973928
    .line 16973929
    aget v1, v7, v1

    .line 16973930
    .line 16973931
    mul-float v3, v3, v1

    .line 16973932
    .line 16973933
    sub-float v1, p1, v6

    .line 16973934
    .line 16973935
    mul-float v3, v3, v1

    .line 16973936
    .line 16973937
    add-float/2addr v0, v3

    .line 16973938
    mul-float v0, v0, p1

    .line 16973939
    .line 16973940
    mul-float v0, v0, p1

    .line 16973941
    .line 16973942
    add-float/2addr v4, v0

    .line 16973943
    return v4
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 16973824
    const/4 v0, 0x1

    .line 16973825
    if-ne p1, p0, :cond_0

    .line 16973826
    .line 16973827
    return v0

    .line 16973828
    :cond_0
    instance-of v1, p1, Lq2b/b$b;

    .line 16973829
    .line 16973830
    if-eqz v1, :cond_1

    .line 16973831
    .line 16973832
    check-cast p1, Lq2b/b$b;

    .line 16973833
    .line 16973834
    iget-object v1, p0, Lq2b/b$b;->a:[F

    .line 16973835
    .line 16973836
    iget-object v2, p1, Lq2b/b$b;->a:[F

    .line 16973837
    .line 16973838
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([F[F)Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v1

    .line 16973842
    if-eqz v1, :cond_1

    .line 16973843
    .line 16973844
    iget-object v1, p0, Lq2b/b$b;->b:[F

    .line 16973845
    .line 16973846
    iget-object v2, p1, Lq2b/b$b;->b:[F

    .line 16973847
    .line 16973848
    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([F[F)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_1

    .line 16973853
    .line 16973854
    iget-object v1, p0, Lq2b/b$b;->c:[F

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lq2b/b$b;->c:[F

    .line 16973857
    .line 16973858
    invoke-static {v1, p1}, Ljava/util/Arrays;->equals([F[F)Z

    .line 16973859
    .line 16973860
    .line 16973861
    move-result p1

    .line 16973862
    if-eqz p1, :cond_1

    .line 16973863
    .line 16973864
    return v0

    .line 16973865
    :cond_1
    const/4 p1, 0x0

    .line 16973866
    return p1
.end method

.method public hashCode()I
    .locals 2

    .line 262144
    iget-object v0, p0, Lq2b/b$b;->a:[F

    .line 262145
    .line 262146
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    mul-int/lit8 v0, v0, 0x1f

    .line 262151
    .line 262152
    iget-object v1, p0, Lq2b/b$b;->b:[F

    .line 262153
    .line 262154
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    .line 262155
    .line 262156
    .line 262157
    move-result v1

    .line 262158
    add-int/2addr v0, v1

    .line 262159
    mul-int/lit8 v0, v0, 0x1f

    .line 262160
    .line 262161
    iget-object v1, p0, Lq2b/b$b;->c:[F

    .line 262162
    .line 262163
    invoke-static {v1}, Ljava/util/Arrays;->hashCode([F)I

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    add-int/2addr v0, v1

    .line 262168
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lq2b/b$b;->a:[F

    .line 262150
    .line 262151
    array-length v1, v1

    .line 262152
    const-string v2, "MonotoneCubicSpline{["

    .line 262153
    .line 262154
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    .line 262157
    const/4 v2, 0x0

    .line 262158
    :goto_0
    if-ge v2, v1, :cond_1

    .line 262159
    .line 262160
    const-string v3, ", "

    .line 262161
    .line 262162
    if-eqz v2, :cond_0

    .line 262163
    .line 262164
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    const-string v4, "("

    .line 262168
    .line 262169
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    iget-object v4, p0, Lq2b/b$b;->a:[F

    .line 262173
    .line 262174
    aget v4, v4, v2

    .line 262175
    .line 262176
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    iget-object v3, p0, Lq2b/b$b;->b:[F

    .line 262183
    .line 262184
    aget v3, v3, v2

    .line 262185
    .line 262186
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v3, ": "

    .line 262190
    .line 262191
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-object v3, p0, Lq2b/b$b;->c:[F

    .line 262195
    .line 262196
    aget v3, v3, v2

    .line 262197
    .line 262198
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    const-string v3, ")"

    .line 262202
    .line 262203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262204
    .line 262205
    .line 262206
    add-int/lit8 v2, v2, 0x1

    .line 262207
    .line 262208
    goto :goto_0

    .line 262209
    :cond_1
    const-string v1, "]}"

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    return-object v0
.end method
