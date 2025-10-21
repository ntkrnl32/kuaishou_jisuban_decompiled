.class public Ln1/e;
.super Ln1/b;
.source "kSourceFile"


# instance fields
.field public a:[D

.field public b:[[D

.field public c:[[D


# direct methods
.method public constructor <init>([D[[D)V
    .locals 22

    .line 37879808
    move-object/from16 v0, p0

    .line 37879809
    .line 37879810
    move-object/from16 v1, p1

    .line 37879811
    .line 37879812
    move-object/from16 v2, p2

    .line 37879813
    .line 37879814
    const-class v3, D

    .line 37879815
    .line 37879816
    invoke-direct/range {p0 .. p0}, Ln1/b;-><init>()V

    .line 37879817
    .line 37879818
    .line 37879819
    array-length v4, v1

    .line 37879820
    const/4 v5, 0x0

    .line 37879821
    aget-object v6, v2, v5

    .line 37879822
    .line 37879823
    array-length v6, v6

    .line 37879824
    add-int/lit8 v7, v4, -0x1

    .line 37879825
    .line 37879826
    const/4 v8, 0x2

    .line 37879827
    new-array v9, v8, [I

    .line 37879828
    .line 37879829
    const/4 v10, 0x1

    .line 37879830
    aput v6, v9, v10

    .line 37879831
    .line 37879832
    aput v7, v9, v5

    .line 37879833
    .line 37879834
    invoke-static {v3, v9}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 37879835
    .line 37879836
    .line 37879837
    move-result-object v9

    .line 37879838
    check-cast v9, [[D

    .line 37879839
    .line 37879840
    new-array v8, v8, [I

    .line 37879841
    .line 37879842
    aput v6, v8, v10

    .line 37879843
    .line 37879844
    aput v4, v8, v5

    .line 37879845
    .line 37879846
    invoke-static {v3, v8}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 37879847
    .line 37879848
    .line 37879849
    move-result-object v3

    .line 37879850
    check-cast v3, [[D

    .line 37879851
    .line 37879852
    const/4 v8, 0x0

    .line 37879853
    :goto_0
    if-ge v8, v6, :cond_2

    .line 37879854
    .line 37879855
    const/4 v10, 0x0

    .line 37879856
    :goto_1
    if-ge v10, v7, :cond_1

    .line 37879857
    .line 37879858
    add-int/lit8 v11, v10, 0x1

    .line 37879859
    .line 37879860
    aget-wide v12, v1, v11

    .line 37879861
    .line 37879862
    aget-wide v14, v1, v10

    .line 37879863
    .line 37879864
    sub-double/2addr v12, v14

    .line 37879865
    aget-object v14, v9, v10

    .line 37879866
    .line 37879867
    aget-object v15, v2, v11

    .line 37879868
    .line 37879869
    aget-wide v16, v15, v8

    .line 37879870
    .line 37879871
    aget-object v15, v2, v10

    .line 37879872
    .line 37879873
    aget-wide v18, v15, v8

    .line 37879874
    .line 37879875
    sub-double v16, v16, v18

    .line 37879876
    .line 37879877
    div-double v16, v16, v12

    .line 37879878
    .line 37879879
    aput-wide v16, v14, v8

    .line 37879880
    .line 37879881
    if-nez v10, :cond_0

    .line 37879882
    .line 37879883
    aget-object v12, v3, v10

    .line 37879884
    .line 37879885
    aget-object v10, v9, v10

    .line 37879886
    .line 37879887
    aget-wide v13, v10, v8

    .line 37879888
    .line 37879889
    aput-wide v13, v12, v8

    .line 37879890
    .line 37879891
    goto :goto_2

    .line 37879892
    :cond_0
    aget-object v12, v3, v10

    .line 37879893
    .line 37879894
    add-int/lit8 v13, v10, -0x1

    .line 37879895
    .line 37879896
    aget-object v13, v9, v13

    .line 37879897
    .line 37879898
    aget-wide v14, v13, v8

    .line 37879899
    .line 37879900
    aget-object v10, v9, v10

    .line 37879901
    .line 37879902
    aget-wide v16, v10, v8

    .line 37879903
    .line 37879904
    add-double v14, v14, v16

    .line 37879905
    .line 37879906
    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    .line 37879907
    .line 37879908
    mul-double v14, v14, v16

    .line 37879909
    .line 37879910
    aput-wide v14, v12, v8

    .line 37879911
    .line 37879912
    :goto_2
    move v10, v11

    .line 37879913
    goto :goto_1

    .line 37879914
    :cond_1
    aget-object v10, v3, v7

    .line 37879915
    .line 37879916
    add-int/lit8 v11, v4, -0x2

    .line 37879917
    .line 37879918
    aget-object v11, v9, v11

    .line 37879919
    .line 37879920
    aget-wide v12, v11, v8

    .line 37879921
    .line 37879922
    aput-wide v12, v10, v8

    .line 37879923
    .line 37879924
    add-int/lit8 v8, v8, 0x1

    .line 37879925
    .line 37879926
    goto :goto_0

    .line 37879927
    :cond_2
    const/4 v4, 0x0

    .line 37879928
    :goto_3
    if-ge v4, v7, :cond_6

    .line 37879929
    .line 37879930
    const/4 v8, 0x0

    .line 37879931
    :goto_4
    if-ge v8, v6, :cond_5

    .line 37879932
    .line 37879933
    aget-object v10, v9, v4

    .line 37879934
    .line 37879935
    aget-wide v11, v10, v8

    .line 37879936
    .line 37879937
    const-wide/16 v13, 0x0

    .line 37879938
    .line 37879939
    cmpl-double v10, v11, v13

    .line 37879940
    .line 37879941
    if-nez v10, :cond_3

    .line 37879942
    .line 37879943
    aget-object v10, v3, v4

    .line 37879944
    .line 37879945
    aput-wide v13, v10, v8

    .line 37879946
    .line 37879947
    add-int/lit8 v10, v4, 0x1

    .line 37879948
    .line 37879949
    aget-object v10, v3, v10

    .line 37879950
    .line 37879951
    aput-wide v13, v10, v8

    .line 37879952
    .line 37879953
    goto :goto_5

    .line 37879954
    :cond_3
    aget-object v10, v3, v4

    .line 37879955
    .line 37879956
    aget-wide v11, v10, v8

    .line 37879957
    .line 37879958
    aget-object v10, v9, v4

    .line 37879959
    .line 37879960
    aget-wide v13, v10, v8

    .line 37879961
    .line 37879962
    div-double/2addr v11, v13

    .line 37879963
    add-int/lit8 v10, v4, 0x1

    .line 37879964
    .line 37879965
    aget-object v13, v3, v10

    .line 37879966
    .line 37879967
    aget-wide v14, v13, v8

    .line 37879968
    .line 37879969
    aget-object v13, v9, v4

    .line 37879970
    .line 37879971
    aget-wide v16, v13, v8

    .line 37879972
    .line 37879973
    div-double v14, v14, v16

    .line 37879974
    .line 37879975
    invoke-static {v11, v12, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    .line 37879976
    .line 37879977
    .line 37879978
    move-result-wide v16

    .line 37879979
    const-wide/high16 v18, 0x4022000000000000L    # 9.0

    .line 37879980
    .line 37879981
    cmpl-double v13, v16, v18

    .line 37879982
    .line 37879983
    if-lez v13, :cond_4

    .line 37879984
    .line 37879985
    const-wide/high16 v18, 0x4008000000000000L    # 3.0

    .line 37879986
    .line 37879987
    div-double v18, v18, v16

    .line 37879988
    .line 37879989
    aget-object v13, v3, v4

    .line 37879990
    .line 37879991
    mul-double v11, v11, v18

    .line 37879992
    .line 37879993
    aget-object v16, v9, v4

    .line 37879994
    .line 37879995
    aget-wide v20, v16, v8

    .line 37879996
    .line 37879997
    mul-double v11, v11, v20

    .line 37879998
    .line 37879999
    aput-wide v11, v13, v8

    .line 37880000
    .line 37880001
    aget-object v10, v3, v10

    .line 37880002
    .line 37880003
    mul-double v18, v18, v14

    .line 37880004
    .line 37880005
    aget-object v11, v9, v4

    .line 37880006
    .line 37880007
    aget-wide v12, v11, v8

    .line 37880008
    .line 37880009
    mul-double v18, v18, v12

    .line 37880010
    .line 37880011
    aput-wide v18, v10, v8

    .line 37880012
    .line 37880013
    :cond_4
    :goto_5
    add-int/lit8 v8, v8, 0x1

    .line 37880014
    .line 37880015
    goto :goto_4

    .line 37880016
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 37880017
    .line 37880018
    goto :goto_3

    .line 37880019
    :cond_6
    iput-object v1, v0, Ln1/e;->a:[D

    .line 37880020
    .line 37880021
    iput-object v2, v0, Ln1/e;->b:[[D

    .line 37880022
    .line 37880023
    iput-object v3, v0, Ln1/e;->c:[[D

    .line 37880024
    .line 37880025
    return-void
.end method

.method public static i(DDDDDD)D
    .locals 10

    mul-double v0, p2, p2

    const-wide/high16 v2, -0x3fe8000000000000L    # -6.0

    mul-double v2, v2, v0

    mul-double v2, v2, p6

    const-wide/high16 v4, 0x4018000000000000L    # 6.0

    mul-double v6, p2, v4

    mul-double v8, v6, p6

    add-double/2addr v2, v8

    mul-double v4, v4, v0

    mul-double v4, v4, p4

    add-double/2addr v2, v4

    mul-double v6, v6, p4

    sub-double/2addr v2, v6

    const-wide/high16 v4, 0x4008000000000000L    # 3.0

    mul-double v4, v4, p0

    mul-double v6, v4, p10

    mul-double v6, v6, v0

    add-double/2addr v2, v6

    mul-double v4, v4, p8

    mul-double v4, v4, v0

    add-double/2addr v2, v4

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    mul-double v0, v0, p0

    mul-double v0, v0, p10

    mul-double v0, v0, p2

    sub-double/2addr v2, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    mul-double v0, v0, p0

    mul-double v0, v0, p8

    mul-double v0, v0, p2

    sub-double/2addr v2, v0

    mul-double v0, p0, p8

    add-double/2addr v2, v0

    return-wide v2
.end method

.method public static j(DDDDDD)D
    .locals 12

    mul-double v0, p2, p2

    mul-double v2, v0, p2

    const-wide/high16 v4, -0x4000000000000000L    # -2.0

    mul-double v4, v4, v2

    mul-double v4, v4, p6

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    mul-double v6, v6, v0

    mul-double v8, v6, p6

    add-double/2addr v4, v8

    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    mul-double v10, v2, v8

    mul-double v10, v10, p4

    add-double/2addr v4, v10

    mul-double v6, v6, p4

    sub-double/2addr v4, v6

    add-double v4, v4, p4

    mul-double v6, p0, p10

    mul-double v10, v6, v2

    add-double/2addr v4, v10

    mul-double v10, p0, p8

    mul-double v2, v2, v10

    add-double/2addr v4, v2

    mul-double v6, v6, v0

    sub-double/2addr v4, v6

    mul-double v2, p0, v8

    mul-double v2, v2, p8

    mul-double v2, v2, v0

    sub-double/2addr v4, v2

    mul-double v10, v10, p2

    add-double/2addr v4, v10

    return-wide v4
.end method


# virtual methods
.method public c(DI)D
    .locals 21

    .line 37945344
    move-object/from16 v0, p0

    .line 37945345
    .line 37945346
    iget-object v1, v0, Ln1/e;->a:[D

    .line 37945347
    .line 37945348
    array-length v2, v1

    .line 37945349
    const/4 v3, 0x0

    .line 37945350
    aget-wide v4, v1, v3

    .line 37945351
    .line 37945352
    cmpg-double v6, p1, v4

    .line 37945353
    .line 37945354
    if-gtz v6, :cond_0

    .line 37945355
    .line 37945356
    iget-object v1, v0, Ln1/e;->b:[[D

    .line 37945357
    .line 37945358
    aget-object v1, v1, v3

    .line 37945359
    .line 37945360
    aget-wide v2, v1, p3

    .line 37945361
    .line 37945362
    return-wide v2

    .line 37945363
    :cond_0
    add-int/lit8 v2, v2, -0x1

    .line 37945364
    .line 37945365
    aget-wide v4, v1, v2

    .line 37945366
    .line 37945367
    cmpl-double v1, p1, v4

    .line 37945368
    .line 37945369
    if-ltz v1, :cond_1

    .line 37945370
    .line 37945371
    iget-object v1, v0, Ln1/e;->b:[[D

    .line 37945372
    .line 37945373
    aget-object v1, v1, v2

    .line 37945374
    .line 37945375
    aget-wide v2, v1, p3

    .line 37945376
    .line 37945377
    return-wide v2

    .line 37945378
    :cond_1
    :goto_0
    if-ge v3, v2, :cond_4

    .line 37945379
    .line 37945380
    iget-object v1, v0, Ln1/e;->a:[D

    .line 37945381
    .line 37945382
    aget-wide v4, v1, v3

    .line 37945383
    .line 37945384
    cmpl-double v6, p1, v4

    .line 37945385
    .line 37945386
    if-nez v6, :cond_2

    .line 37945387
    .line 37945388
    iget-object v1, v0, Ln1/e;->b:[[D

    .line 37945389
    .line 37945390
    aget-object v1, v1, v3

    .line 37945391
    .line 37945392
    aget-wide v2, v1, p3

    .line 37945393
    .line 37945394
    return-wide v2

    .line 37945395
    :cond_2
    add-int/lit8 v4, v3, 0x1

    .line 37945396
    .line 37945397
    aget-wide v5, v1, v4

    .line 37945398
    .line 37945399
    cmpg-double v7, p1, v5

    .line 37945400
    .line 37945401
    if-gez v7, :cond_3

    .line 37945402
    .line 37945403
    aget-wide v5, v1, v4

    .line 37945404
    .line 37945405
    aget-wide v7, v1, v3

    .line 37945406
    .line 37945407
    sub-double v9, v5, v7

    .line 37945408
    .line 37945409
    aget-wide v5, v1, v3

    .line 37945410
    .line 37945411
    sub-double v1, p1, v5

    .line 37945412
    .line 37945413
    div-double v11, v1, v9

    .line 37945414
    .line 37945415
    iget-object v1, v0, Ln1/e;->b:[[D

    .line 37945416
    .line 37945417
    aget-object v2, v1, v3

    .line 37945418
    .line 37945419
    aget-wide v13, v2, p3

    .line 37945420
    .line 37945421
    aget-object v1, v1, v4

    .line 37945422
    .line 37945423
    aget-wide v15, v1, p3

    .line 37945424
    .line 37945425
    iget-object v1, v0, Ln1/e;->c:[[D

    .line 37945426
    .line 37945427
    aget-object v2, v1, v3

    .line 37945428
    .line 37945429
    aget-wide v17, v2, p3

    .line 37945430
    .line 37945431
    aget-object v1, v1, v4

    .line 37945432
    .line 37945433
    aget-wide v19, v1, p3

    .line 37945434
    .line 37945435
    invoke-static/range {v9 .. v20}, Ln1/e;->j(DDDDDD)D

    .line 37945436
    .line 37945437
    .line 37945438
    move-result-wide v1

    .line 37945439
    return-wide v1

    .line 37945440
    :cond_3
    move v3, v4

    .line 37945441
    goto :goto_0

    .line 37945442
    :cond_4
    const-wide/16 v1, 0x0

    .line 37945443
    .line 37945444
    return-wide v1
.end method

.method public d(D[D)V
    .locals 23

    .line 37879808
    move-object/from16 v0, p0

    .line 37879809
    .line 37879810
    iget-object v1, v0, Ln1/e;->a:[D

    .line 37879811
    .line 37879812
    array-length v2, v1

    .line 37879813
    iget-object v3, v0, Ln1/e;->b:[[D

    .line 37879814
    .line 37879815
    const/4 v4, 0x0

    .line 37879816
    aget-object v3, v3, v4

    .line 37879817
    .line 37879818
    array-length v3, v3

    .line 37879819
    aget-wide v5, v1, v4

    .line 37879820
    .line 37879821
    cmpg-double v7, p1, v5

    .line 37879822
    .line 37879823
    if-gtz v7, :cond_1

    .line 37879824
    .line 37879825
    const/4 v1, 0x0

    .line 37879826
    :goto_0
    if-ge v1, v3, :cond_0

    .line 37879827
    .line 37879828
    iget-object v2, v0, Ln1/e;->b:[[D

    .line 37879829
    .line 37879830
    aget-object v2, v2, v4

    .line 37879831
    .line 37879832
    aget-wide v5, v2, v1

    .line 37879833
    .line 37879834
    aput-wide v5, p3, v1

    .line 37879835
    .line 37879836
    add-int/lit8 v1, v1, 0x1

    .line 37879837
    .line 37879838
    goto :goto_0

    .line 37879839
    :cond_0
    return-void

    .line 37879840
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 37879841
    .line 37879842
    aget-wide v5, v1, v2

    .line 37879843
    .line 37879844
    cmpl-double v1, p1, v5

    .line 37879845
    .line 37879846
    if-ltz v1, :cond_3

    .line 37879847
    .line 37879848
    :goto_1
    if-ge v4, v3, :cond_2

    .line 37879849
    .line 37879850
    iget-object v1, v0, Ln1/e;->b:[[D

    .line 37879851
    .line 37879852
    aget-object v1, v1, v2

    .line 37879853
    .line 37879854
    aget-wide v5, v1, v4

    .line 37879855
    .line 37879856
    aput-wide v5, p3, v4

    .line 37879857
    .line 37879858
    add-int/lit8 v4, v4, 0x1

    .line 37879859
    .line 37879860
    goto :goto_1

    .line 37879861
    :cond_2
    return-void

    .line 37879862
    :cond_3
    const/4 v1, 0x0

    .line 37879863
    :goto_2
    if-ge v1, v2, :cond_7

    .line 37879864
    .line 37879865
    iget-object v5, v0, Ln1/e;->a:[D

    .line 37879866
    .line 37879867
    aget-wide v6, v5, v1

    .line 37879868
    .line 37879869
    cmpl-double v5, p1, v6

    .line 37879870
    .line 37879871
    if-nez v5, :cond_4

    .line 37879872
    .line 37879873
    const/4 v5, 0x0

    .line 37879874
    :goto_3
    if-ge v5, v3, :cond_4

    .line 37879875
    .line 37879876
    iget-object v6, v0, Ln1/e;->b:[[D

    .line 37879877
    .line 37879878
    aget-object v6, v6, v1

    .line 37879879
    .line 37879880
    aget-wide v7, v6, v5

    .line 37879881
    .line 37879882
    aput-wide v7, p3, v5

    .line 37879883
    .line 37879884
    add-int/lit8 v5, v5, 0x1

    .line 37879885
    .line 37879886
    goto :goto_3

    .line 37879887
    :cond_4
    iget-object v5, v0, Ln1/e;->a:[D

    .line 37879888
    .line 37879889
    add-int/lit8 v6, v1, 0x1

    .line 37879890
    .line 37879891
    aget-wide v7, v5, v6

    .line 37879892
    .line 37879893
    cmpg-double v9, p1, v7

    .line 37879894
    .line 37879895
    if-gez v9, :cond_6

    .line 37879896
    .line 37879897
    aget-wide v7, v5, v6

    .line 37879898
    .line 37879899
    aget-wide v9, v5, v1

    .line 37879900
    .line 37879901
    sub-double/2addr v7, v9

    .line 37879902
    aget-wide v9, v5, v1

    .line 37879903
    .line 37879904
    sub-double v9, p1, v9

    .line 37879905
    .line 37879906
    div-double/2addr v9, v7

    .line 37879907
    :goto_4
    if-ge v4, v3, :cond_5

    .line 37879908
    .line 37879909
    iget-object v2, v0, Ln1/e;->b:[[D

    .line 37879910
    .line 37879911
    aget-object v5, v2, v1

    .line 37879912
    .line 37879913
    aget-wide v15, v5, v4

    .line 37879914
    .line 37879915
    aget-object v2, v2, v6

    .line 37879916
    .line 37879917
    aget-wide v17, v2, v4

    .line 37879918
    .line 37879919
    iget-object v2, v0, Ln1/e;->c:[[D

    .line 37879920
    .line 37879921
    aget-object v5, v2, v1

    .line 37879922
    .line 37879923
    aget-wide v19, v5, v4

    .line 37879924
    .line 37879925
    aget-object v2, v2, v6

    .line 37879926
    .line 37879927
    aget-wide v21, v2, v4

    .line 37879928
    .line 37879929
    move-wide v11, v7

    .line 37879930
    move-wide v13, v9

    .line 37879931
    invoke-static/range {v11 .. v22}, Ln1/e;->j(DDDDDD)D

    .line 37879932
    .line 37879933
    .line 37879934
    move-result-wide v11

    .line 37879935
    aput-wide v11, p3, v4

    .line 37879936
    .line 37879937
    add-int/lit8 v4, v4, 0x1

    .line 37879938
    .line 37879939
    goto :goto_4

    .line 37879940
    :cond_5
    return-void

    .line 37879941
    :cond_6
    move v1, v6

    .line 37879942
    goto :goto_2

    .line 37879943
    :cond_7
    return-void
.end method

.method public e(D[F)V
    .locals 23

    .line 37879808
    move-object/from16 v0, p0

    .line 37879809
    .line 37879810
    iget-object v1, v0, Ln1/e;->a:[D

    .line 37879811
    .line 37879812
    array-length v2, v1

    .line 37879813
    iget-object v3, v0, Ln1/e;->b:[[D

    .line 37879814
    .line 37879815
    const/4 v4, 0x0

    .line 37879816
    aget-object v3, v3, v4

    .line 37879817
    .line 37879818
    array-length v3, v3

    .line 37879819
    aget-wide v5, v1, v4

    .line 37879820
    .line 37879821
    cmpg-double v7, p1, v5

    .line 37879822
    .line 37879823
    if-gtz v7, :cond_1

    .line 37879824
    .line 37879825
    const/4 v1, 0x0

    .line 37879826
    :goto_0
    if-ge v1, v3, :cond_0

    .line 37879827
    .line 37879828
    iget-object v2, v0, Ln1/e;->b:[[D

    .line 37879829
    .line 37879830
    aget-object v2, v2, v4

    .line 37879831
    .line 37879832
    aget-wide v5, v2, v1

    .line 37879833
    .line 37879834
    double-to-float v2, v5

    .line 37879835
    aput v2, p3, v1

    .line 37879836
    .line 37879837
    add-int/lit8 v1, v1, 0x1

    .line 37879838
    .line 37879839
    goto :goto_0

    .line 37879840
    :cond_0
    return-void

    .line 37879841
    :cond_1
    add-int/lit8 v2, v2, -0x1

    .line 37879842
    .line 37879843
    aget-wide v5, v1, v2

    .line 37879844
    .line 37879845
    cmpl-double v1, p1, v5

    .line 37879846
    .line 37879847
    if-ltz v1, :cond_3

    .line 37879848
    .line 37879849
    :goto_1
    if-ge v4, v3, :cond_2

    .line 37879850
    .line 37879851
    iget-object v1, v0, Ln1/e;->b:[[D

    .line 37879852
    .line 37879853
    aget-object v1, v1, v2

    .line 37879854
    .line 37879855
    aget-wide v5, v1, v4

    .line 37879856
    .line 37879857
    double-to-float v1, v5

    .line 37879858
    aput v1, p3, v4

    .line 37879859
    .line 37879860
    add-int/lit8 v4, v4, 0x1

    .line 37879861
    .line 37879862
    goto :goto_1

    .line 37879863
    :cond_2
    return-void

    .line 37879864
    :cond_3
    const/4 v1, 0x0

    .line 37879865
    :goto_2
    if-ge v1, v2, :cond_7

    .line 37879866
    .line 37879867
    iget-object v5, v0, Ln1/e;->a:[D

    .line 37879868
    .line 37879869
    aget-wide v6, v5, v1

    .line 37879870
    .line 37879871
    cmpl-double v5, p1, v6

    .line 37879872
    .line 37879873
    if-nez v5, :cond_4

    .line 37879874
    .line 37879875
    const/4 v5, 0x0

    .line 37879876
    :goto_3
    if-ge v5, v3, :cond_4

    .line 37879877
    .line 37879878
    iget-object v6, v0, Ln1/e;->b:[[D

    .line 37879879
    .line 37879880
    aget-object v6, v6, v1

    .line 37879881
    .line 37879882
    aget-wide v7, v6, v5

    .line 37879883
    .line 37879884
    double-to-float v6, v7

    .line 37879885
    aput v6, p3, v5

    .line 37879886
    .line 37879887
    add-int/lit8 v5, v5, 0x1

    .line 37879888
    .line 37879889
    goto :goto_3

    .line 37879890
    :cond_4
    iget-object v5, v0, Ln1/e;->a:[D

    .line 37879891
    .line 37879892
    add-int/lit8 v6, v1, 0x1

    .line 37879893
    .line 37879894
    aget-wide v7, v5, v6

    .line 37879895
    .line 37879896
    cmpg-double v9, p1, v7

    .line 37879897
    .line 37879898
    if-gez v9, :cond_6

    .line 37879899
    .line 37879900
    aget-wide v7, v5, v6

    .line 37879901
    .line 37879902
    aget-wide v9, v5, v1

    .line 37879903
    .line 37879904
    sub-double/2addr v7, v9

    .line 37879905
    aget-wide v9, v5, v1

    .line 37879906
    .line 37879907
    sub-double v9, p1, v9

    .line 37879908
    .line 37879909
    div-double/2addr v9, v7

    .line 37879910
    :goto_4
    if-ge v4, v3, :cond_5

    .line 37879911
    .line 37879912
    iget-object v2, v0, Ln1/e;->b:[[D

    .line 37879913
    .line 37879914
    aget-object v5, v2, v1

    .line 37879915
    .line 37879916
    aget-wide v15, v5, v4

    .line 37879917
    .line 37879918
    aget-object v2, v2, v6

    .line 37879919
    .line 37879920
    aget-wide v17, v2, v4

    .line 37879921
    .line 37879922
    iget-object v2, v0, Ln1/e;->c:[[D

    .line 37879923
    .line 37879924
    aget-object v5, v2, v1

    .line 37879925
    .line 37879926
    aget-wide v19, v5, v4

    .line 37879927
    .line 37879928
    aget-object v2, v2, v6

    .line 37879929
    .line 37879930
    aget-wide v21, v2, v4

    .line 37879931
    .line 37879932
    move-wide v11, v7

    .line 37879933
    move-wide v13, v9

    .line 37879934
    invoke-static/range {v11 .. v22}, Ln1/e;->j(DDDDDD)D

    .line 37879935
    .line 37879936
    .line 37879937
    move-result-wide v11

    .line 37879938
    double-to-float v2, v11

    .line 37879939
    aput v2, p3, v4

    .line 37879940
    .line 37879941
    add-int/lit8 v4, v4, 0x1

    .line 37879942
    .line 37879943
    goto :goto_4

    .line 37879944
    :cond_5
    return-void

    .line 37879945
    :cond_6
    move v1, v6

    .line 37879946
    goto :goto_2

    .line 37879947
    :cond_7
    return-void
.end method

.method public f(DI)D
    .locals 23

    .line 37945344
    move-object/from16 v0, p0

    .line 37945345
    .line 37945346
    iget-object v1, v0, Ln1/e;->a:[D

    .line 37945347
    .line 37945348
    array-length v2, v1

    .line 37945349
    const/4 v3, 0x0

    .line 37945350
    aget-wide v4, v1, v3

    .line 37945351
    .line 37945352
    cmpg-double v6, p1, v4

    .line 37945353
    .line 37945354
    if-gez v6, :cond_0

    .line 37945355
    .line 37945356
    aget-wide v4, v1, v3

    .line 37945357
    .line 37945358
    goto :goto_0

    .line 37945359
    :cond_0
    add-int/lit8 v4, v2, -0x1

    .line 37945360
    .line 37945361
    aget-wide v5, v1, v4

    .line 37945362
    .line 37945363
    cmpl-double v7, p1, v5

    .line 37945364
    .line 37945365
    if-ltz v7, :cond_1

    .line 37945366
    .line 37945367
    aget-wide v4, v1, v4

    .line 37945368
    .line 37945369
    goto :goto_0

    .line 37945370
    :cond_1
    move-wide/from16 v4, p1

    .line 37945371
    .line 37945372
    :goto_0
    add-int/lit8 v1, v2, -0x1

    .line 37945373
    .line 37945374
    if-ge v3, v1, :cond_3

    .line 37945375
    .line 37945376
    iget-object v1, v0, Ln1/e;->a:[D

    .line 37945377
    .line 37945378
    add-int/lit8 v6, v3, 0x1

    .line 37945379
    .line 37945380
    aget-wide v7, v1, v6

    .line 37945381
    .line 37945382
    cmpg-double v9, v4, v7

    .line 37945383
    .line 37945384
    if-gtz v9, :cond_2

    .line 37945385
    .line 37945386
    aget-wide v7, v1, v6

    .line 37945387
    .line 37945388
    aget-wide v9, v1, v3

    .line 37945389
    .line 37945390
    sub-double/2addr v7, v9

    .line 37945391
    aget-wide v9, v1, v3

    .line 37945392
    .line 37945393
    sub-double/2addr v4, v9

    .line 37945394
    div-double v13, v4, v7

    .line 37945395
    .line 37945396
    iget-object v1, v0, Ln1/e;->b:[[D

    .line 37945397
    .line 37945398
    aget-object v2, v1, v3

    .line 37945399
    .line 37945400
    aget-wide v15, v2, p3

    .line 37945401
    .line 37945402
    aget-object v1, v1, v6

    .line 37945403
    .line 37945404
    aget-wide v17, v1, p3

    .line 37945405
    .line 37945406
    iget-object v1, v0, Ln1/e;->c:[[D

    .line 37945407
    .line 37945408
    aget-object v2, v1, v3

    .line 37945409
    .line 37945410
    aget-wide v19, v2, p3

    .line 37945411
    .line 37945412
    aget-object v1, v1, v6

    .line 37945413
    .line 37945414
    aget-wide v21, v1, p3

    .line 37945415
    .line 37945416
    move-wide v11, v7

    .line 37945417
    invoke-static/range {v11 .. v22}, Ln1/e;->i(DDDDDD)D

    .line 37945418
    .line 37945419
    .line 37945420
    move-result-wide v1

    .line 37945421
    div-double/2addr v1, v7

    .line 37945422
    return-wide v1

    .line 37945423
    :cond_2
    move v3, v6

    .line 37945424
    goto :goto_0

    .line 37945425
    :cond_3
    const-wide/16 v1, 0x0

    .line 37945426
    .line 37945427
    return-wide v1
.end method

.method public g(D[D)V
    .locals 25

    .line 37945344
    move-object/from16 v0, p0

    .line 37945345
    .line 37945346
    iget-object v1, v0, Ln1/e;->a:[D

    .line 37945347
    .line 37945348
    array-length v2, v1

    .line 37945349
    iget-object v3, v0, Ln1/e;->b:[[D

    .line 37945350
    .line 37945351
    const/4 v4, 0x0

    .line 37945352
    aget-object v3, v3, v4

    .line 37945353
    .line 37945354
    array-length v3, v3

    .line 37945355
    aget-wide v5, v1, v4

    .line 37945356
    .line 37945357
    cmpg-double v7, p1, v5

    .line 37945358
    .line 37945359
    if-gtz v7, :cond_0

    .line 37945360
    .line 37945361
    aget-wide v5, v1, v4

    .line 37945362
    .line 37945363
    goto :goto_0

    .line 37945364
    :cond_0
    add-int/lit8 v5, v2, -0x1

    .line 37945365
    .line 37945366
    aget-wide v6, v1, v5

    .line 37945367
    .line 37945368
    cmpl-double v8, p1, v6

    .line 37945369
    .line 37945370
    if-ltz v8, :cond_1

    .line 37945371
    .line 37945372
    aget-wide v5, v1, v5

    .line 37945373
    .line 37945374
    goto :goto_0

    .line 37945375
    :cond_1
    move-wide/from16 v5, p1

    .line 37945376
    .line 37945377
    :goto_0
    const/4 v1, 0x0

    .line 37945378
    :goto_1
    add-int/lit8 v7, v2, -0x1

    .line 37945379
    .line 37945380
    if-ge v1, v7, :cond_3

    .line 37945381
    .line 37945382
    iget-object v7, v0, Ln1/e;->a:[D

    .line 37945383
    .line 37945384
    add-int/lit8 v8, v1, 0x1

    .line 37945385
    .line 37945386
    aget-wide v9, v7, v8

    .line 37945387
    .line 37945388
    cmpg-double v11, v5, v9

    .line 37945389
    .line 37945390
    if-gtz v11, :cond_2

    .line 37945391
    .line 37945392
    aget-wide v9, v7, v8

    .line 37945393
    .line 37945394
    aget-wide v11, v7, v1

    .line 37945395
    .line 37945396
    sub-double/2addr v9, v11

    .line 37945397
    aget-wide v11, v7, v1

    .line 37945398
    .line 37945399
    sub-double/2addr v5, v11

    .line 37945400
    div-double/2addr v5, v9

    .line 37945401
    :goto_2
    if-ge v4, v3, :cond_3

    .line 37945402
    .line 37945403
    iget-object v2, v0, Ln1/e;->b:[[D

    .line 37945404
    .line 37945405
    aget-object v7, v2, v1

    .line 37945406
    .line 37945407
    aget-wide v17, v7, v4

    .line 37945408
    .line 37945409
    aget-object v2, v2, v8

    .line 37945410
    .line 37945411
    aget-wide v19, v2, v4

    .line 37945412
    .line 37945413
    iget-object v2, v0, Ln1/e;->c:[[D

    .line 37945414
    .line 37945415
    aget-object v7, v2, v1

    .line 37945416
    .line 37945417
    aget-wide v21, v7, v4

    .line 37945418
    .line 37945419
    aget-object v2, v2, v8

    .line 37945420
    .line 37945421
    aget-wide v23, v2, v4

    .line 37945422
    .line 37945423
    move-wide v13, v9

    .line 37945424
    move-wide v15, v5

    .line 37945425
    invoke-static/range {v13 .. v24}, Ln1/e;->i(DDDDDD)D

    .line 37945426
    .line 37945427
    .line 37945428
    move-result-wide v11

    .line 37945429
    div-double/2addr v11, v9

    .line 37945430
    aput-wide v11, p3, v4

    .line 37945431
    .line 37945432
    add-int/lit8 v4, v4, 0x1

    .line 37945433
    .line 37945434
    goto :goto_2

    .line 37945435
    :cond_2
    move v1, v8

    .line 37945436
    goto :goto_1

    .line 37945437
    :cond_3
    return-void
.end method

.method public h()[D
    .locals 1

    .line 0
    iget-object v0, p0, Ln1/e;->a:[D

    .line 1
    .line 2
    return-object v0
.end method
