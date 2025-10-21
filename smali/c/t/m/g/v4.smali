.class public Lc/t/m/g/v4;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Z

.field public static b:I


# direct methods
.method public static a(I)F
    .locals 4

    .line 21889024
    and-int/lit8 v0, p0, 0x1

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    if-eqz v0, :cond_0

    .line 21889028
    .line 21889029
    const v0, 0x3f7d70a4    # 0.99f

    .line 21889030
    .line 21889031
    .line 21889032
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v1

    .line 21889036
    :cond_0
    and-int/lit8 v0, p0, 0x2

    .line 21889037
    .line 21889038
    const v2, 0x3f4ccccd    # 0.8f

    .line 21889039
    .line 21889040
    .line 21889041
    if-eqz v0, :cond_1

    .line 21889042
    .line 21889043
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v1

    .line 21889047
    :cond_1
    and-int/lit8 v0, p0, 0x4

    .line 21889048
    .line 21889049
    if-eqz v0, :cond_2

    .line 21889050
    .line 21889051
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 21889052
    .line 21889053
    .line 21889054
    move-result v1

    .line 21889055
    :cond_2
    and-int/lit8 v0, p0, 0x8

    .line 21889056
    .line 21889057
    if-eqz v0, :cond_3

    .line 21889058
    .line 21889059
    const v0, 0x3f733333    # 0.95f

    .line 21889060
    .line 21889061
    .line 21889062
    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    .line 21889063
    .line 21889064
    .line 21889065
    move-result v1

    .line 21889066
    :cond_3
    and-int/lit8 v0, p0, 0x10

    .line 21889067
    .line 21889068
    const v3, 0x3f666666    # 0.9f

    .line 21889069
    .line 21889070
    .line 21889071
    if-eqz v0, :cond_4

    .line 21889072
    .line 21889073
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 21889074
    .line 21889075
    .line 21889076
    move-result v1

    .line 21889077
    :cond_4
    const-string v0, "isBaGun"

    .line 21889078
    .line 21889079
    invoke-static {v0}, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->getExtraDataForKey(Ljava/lang/String;)Ljava/lang/String;

    .line 21889080
    .line 21889081
    .line 21889082
    move-result-object v0

    .line 21889083
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 21889084
    .line 21889085
    .line 21889086
    move-result v0

    .line 21889087
    if-nez v0, :cond_6

    .line 21889088
    .line 21889089
    and-int/lit8 v0, p0, 0x20

    .line 21889090
    .line 21889091
    if-eqz v0, :cond_5

    .line 21889092
    .line 21889093
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 21889094
    .line 21889095
    .line 21889096
    move-result v1

    .line 21889097
    :cond_5
    and-int/lit8 p0, p0, 0x40

    .line 21889098
    .line 21889099
    if-eqz p0, :cond_6

    .line 21889100
    .line 21889101
    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    .line 21889102
    .line 21889103
    .line 21889104
    move-result v1

    .line 21889105
    :cond_6
    return v1
.end method

.method public static a(IZ)V
    .locals 3

    .line 37945344
    invoke-static {p0}, Lc/t/m/g/v4;->c(I)Z

    .line 37945345
    .line 37945346
    .line 37945347
    move-result v0

    .line 37945348
    if-eqz v0, :cond_5

    .line 37945349
    .line 37945350
    sget-boolean v0, Lc/t/m/g/v4;->a:Z

    .line 37945351
    .line 37945352
    if-eqz v0, :cond_0

    .line 37945353
    .line 37945354
    return-void

    .line 37945355
    :cond_0
    const-string v0, "isBaGun"

    .line 37945356
    .line 37945357
    invoke-static {v0}, Lcom/tencent/map/geolocation/TencentLocationManagerOptions;->getExtraDataForKey(Ljava/lang/String;)Ljava/lang/String;

    .line 37945358
    .line 37945359
    .line 37945360
    move-result-object v0

    .line 37945361
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 37945362
    .line 37945363
    .line 37945364
    move-result v0

    .line 37945365
    if-eqz v0, :cond_2

    .line 37945366
    .line 37945367
    const/16 v0, 0x40

    .line 37945368
    .line 37945369
    if-eq p0, v0, :cond_1

    .line 37945370
    .line 37945371
    const/16 v0, 0x20

    .line 37945372
    .line 37945373
    if-ne p0, v0, :cond_2

    .line 37945374
    .line 37945375
    :cond_1
    return-void

    .line 37945376
    :cond_2
    const-string v0, "AntiMockProvider"

    .line 37945377
    .line 37945378
    if-nez p1, :cond_3

    .line 37945379
    .line 37945380
    sget v1, Lc/t/m/g/v4;->b:I

    .line 37945381
    .line 37945382
    and-int v2, v1, p0

    .line 37945383
    .line 37945384
    if-eqz v2, :cond_3

    .line 37945385
    .line 37945386
    sub-int/2addr v1, p0

    .line 37945387
    sput v1, Lc/t/m/g/v4;->b:I

    .line 37945388
    .line 37945389
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945390
    .line 37945391
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945392
    .line 37945393
    .line 37945394
    const-string v2, "delete fakeReason "

    .line 37945395
    .line 37945396
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945397
    .line 37945398
    .line 37945399
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945400
    .line 37945401
    .line 37945402
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object v1

    .line 37945406
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945407
    .line 37945408
    .line 37945409
    :cond_3
    if-eqz p1, :cond_4

    .line 37945410
    .line 37945411
    sget p1, Lc/t/m/g/v4;->b:I

    .line 37945412
    .line 37945413
    and-int v1, p1, p0

    .line 37945414
    .line 37945415
    if-nez v1, :cond_4

    .line 37945416
    .line 37945417
    add-int/2addr p1, p0

    .line 37945418
    sput p1, Lc/t/m/g/v4;->b:I

    .line 37945419
    .line 37945420
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37945421
    .line 37945422
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945423
    .line 37945424
    .line 37945425
    const-string v1, "add fakeReason "

    .line 37945426
    .line 37945427
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945428
    .line 37945429
    .line 37945430
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945431
    .line 37945432
    .line 37945433
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945434
    .line 37945435
    .line 37945436
    move-result-object p0

    .line 37945437
    invoke-static {v0, p0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945438
    .line 37945439
    .line 37945440
    :cond_4
    return-void

    .line 37945441
    :cond_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37945442
    .line 37945443
    const-string p1, "fake reason not exists"

    .line 37945444
    .line 37945445
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37945446
    .line 37945447
    .line 37945448
    throw p0
.end method

.method public static a(Z)V
    .locals 0

    .line 17170432
    sput-boolean p0, Lc/t/m/g/v4;->a:Z

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 0
    sget-boolean v0, Lc/t/m/g/v4;->a:Z

    .line 1
    .line 2
    return v0
.end method

.method public static a(Lc/t/m/g/p6;)Z
    .locals 2

    .line 19070976
    sget-boolean v0, Lc/t/m/g/v4;->a:Z

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    if-eqz v0, :cond_0

    .line 19070980
    .line 19070981
    return v1

    .line 19070982
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/p6;->isMockGps()I

    .line 19070983
    .line 19070984
    .line 19070985
    move-result p0

    .line 19070986
    const/4 v0, 0x1

    .line 19070987
    if-lt p0, v0, :cond_1

    .line 19070988
    .line 19070989
    const/4 p0, 0x1

    .line 19070990
    goto :goto_0

    .line 19070991
    :cond_1
    const/4 p0, 0x0

    .line 19070992
    :goto_0
    invoke-static {v0, p0}, Lc/t/m/g/v4;->a(IZ)V

    .line 19070993
    .line 19070994
    .line 19070995
    invoke-static {}, Lc/t/m/g/v4;->b()I

    .line 19070996
    .line 19070997
    .line 19070998
    move-result p0

    .line 19070999
    if-eqz p0, :cond_2

    .line 19071000
    .line 19071001
    const/4 v1, 0x1

    .line 19071002
    :cond_2
    return v1
.end method

.method public static a(Lc/t/m/g/x5;)Z
    .locals 3

    .line 21626880
    sget-boolean v0, Lc/t/m/g/v4;->a:Z

    .line 21626881
    .line 21626882
    const/4 v1, 0x0

    .line 21626883
    if-eqz v0, :cond_0

    .line 21626884
    .line 21626885
    return v1

    .line 21626886
    :cond_0
    iget-object v0, p0, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 21626887
    .line 21626888
    invoke-static {v0}, Lc/t/m/g/a5;->a(Landroid/location/Location;)Z

    .line 21626889
    .line 21626890
    .line 21626891
    move-result v0

    .line 21626892
    if-eqz v0, :cond_1

    .line 21626893
    .line 21626894
    return v1

    .line 21626895
    :cond_1
    invoke-static {}, Lc/t/m/g/g5;->b()Lc/t/m/g/g5;

    .line 21626896
    .line 21626897
    .line 21626898
    move-result-object v0

    .line 21626899
    invoke-virtual {v0, p0}, Lc/t/m/g/g5;->b(Lc/t/m/g/x5;)I

    .line 21626900
    .line 21626901
    .line 21626902
    move-result p0

    .line 21626903
    const/4 v0, -0x2

    .line 21626904
    const/4 v2, 0x1

    .line 21626905
    if-ne p0, v0, :cond_2

    .line 21626906
    .line 21626907
    const-string p0, "AntiMockProvider"

    .line 21626908
    .line 21626909
    const-string v0, "gps fake, not ValidMoveSpeed"

    .line 21626910
    .line 21626911
    invoke-static {p0, v0}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21626912
    .line 21626913
    .line 21626914
    const/4 p0, 0x1

    .line 21626915
    goto :goto_0

    .line 21626916
    :cond_2
    const/4 p0, 0x0

    .line 21626917
    :goto_0
    const/4 v0, 0x4

    .line 21626918
    invoke-static {v0, p0}, Lc/t/m/g/v4;->a(IZ)V

    .line 21626919
    .line 21626920
    .line 21626921
    invoke-static {}, Lc/t/m/g/v4;->b()I

    .line 21626922
    .line 21626923
    .line 21626924
    move-result p0

    .line 21626925
    if-eqz p0, :cond_3

    .line 21626926
    .line 21626927
    const/4 v1, 0x1

    .line 21626928
    :cond_3
    return v1
.end method

.method public static b()I
    .locals 1

    .line 65536
    sget-boolean v0, Lc/t/m/g/v4;->a:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    const/4 v0, 0x0

    .line 65541
    goto :goto_0

    .line 65542
    :cond_0
    sget v0, Lc/t/m/g/v4;->b:I

    .line 65543
    .line 65544
    :goto_0
    return v0
.end method

.method public static b(I)Z
    .locals 1

    .line 17170432
    sget v0, Lc/t/m/g/v4;->b:I

    .line 17170433
    .line 17170434
    and-int/2addr p0, v0

    .line 17170435
    if-eqz p0, :cond_0

    .line 17170436
    .line 17170437
    const/4 p0, 0x1

    .line 17170438
    goto :goto_0

    .line 17170439
    :cond_0
    const/4 p0, 0x0

    .line 17170440
    :goto_0
    return p0
.end method

.method public static c()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    sput v0, Lc/t/m/g/v4;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public static c(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1

    const/16 v1, 0x8

    if-eq p0, v1, :cond_1

    const/16 v1, 0x10

    if-eq p0, v1, :cond_1

    const/16 v1, 0x20

    if-eq p0, v1, :cond_1

    const/16 v1, 0x40

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method
