.class public Lc/t/m/g/m5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/m5$b;,
        Lc/t/m/g/m5$a;,
        Lc/t/m/g/m5$c;
    }
.end annotation


# instance fields
.field public final a:Lc/t/m/g/m4;

.field public b:I

.field public final c:Landroid/location/LocationManager;

.field public final d:Lc/t/m/g/m5$a;

.field public final e:Landroid/os/HandlerThread;

.field public f:Lc/t/m/g/m5$b;

.field public g:Landroid/os/Looper;

.field public final h:[B

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:I

.field public m:Ljava/lang/String;

.field public n:I

.field public o:I

.field public p:Lc/t/m/g/m5$c;


# direct methods
.method public constructor <init>(Lc/t/m/g/m4;)V
    .locals 2

    .line 21889024
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21889025
    .line 21889026
    .line 21889027
    const/4 v0, 0x0

    .line 21889028
    iput v0, p0, Lc/t/m/g/m5;->b:I

    .line 21889029
    .line 21889030
    new-array v1, v0, [B

    .line 21889031
    .line 21889032
    iput-object v1, p0, Lc/t/m/g/m5;->h:[B

    .line 21889033
    .line 21889034
    iput-boolean v0, p0, Lc/t/m/g/m5;->i:Z

    .line 21889035
    .line 21889036
    iput-boolean v0, p0, Lc/t/m/g/m5;->j:Z

    .line 21889037
    .line 21889038
    iput-boolean v0, p0, Lc/t/m/g/m5;->k:Z

    .line 21889039
    .line 21889040
    iput-object p1, p0, Lc/t/m/g/m5;->a:Lc/t/m/g/m4;

    .line 21889041
    .line 21889042
    invoke-virtual {p1}, Lc/t/m/g/m4;->d()Landroid/location/LocationManager;

    .line 21889043
    .line 21889044
    .line 21889045
    move-result-object p1

    .line 21889046
    iput-object p1, p0, Lc/t/m/g/m5;->c:Landroid/location/LocationManager;

    .line 21889047
    .line 21889048
    new-instance p1, Lc/t/m/g/m5$a;

    .line 21889049
    .line 21889050
    invoke-direct {p1, p0}, Lc/t/m/g/m5$a;-><init>(Lc/t/m/g/m5;)V

    .line 21889051
    .line 21889052
    .line 21889053
    iput-object p1, p0, Lc/t/m/g/m5;->d:Lc/t/m/g/m5$a;

    .line 21889054
    .line 21889055
    new-instance p1, Landroid/os/HandlerThread;

    .line 21889056
    .line 21889057
    const-string v0, "loc_nlp_thread"

    .line 21889058
    .line 21889059
    invoke-direct {p1, v0}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 21889060
    .line 21889061
    .line 21889062
    iput-object p1, p0, Lc/t/m/g/m5;->e:Landroid/os/HandlerThread;

    .line 21889063
    .line 21889064
    invoke-virtual {p1}, Landroid/os/HandlerThread;->start()V

    .line 21889065
    .line 21889066
    .line 21889067
    invoke-virtual {p1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21889068
    .line 21889069
    .line 21889070
    move-result-object p1

    .line 21889071
    iput-object p1, p0, Lc/t/m/g/m5;->g:Landroid/os/Looper;

    .line 21889072
    .line 21889073
    new-instance p1, Lc/t/m/g/m5$b;

    .line 21889074
    .line 21889075
    iget-object v0, p0, Lc/t/m/g/m5;->g:Landroid/os/Looper;

    .line 21889076
    .line 21889077
    invoke-direct {p1, p0, v0}, Lc/t/m/g/m5$b;-><init>(Lc/t/m/g/m5;Landroid/os/Looper;)V

    .line 21889078
    .line 21889079
    .line 21889080
    iput-object p1, p0, Lc/t/m/g/m5;->f:Lc/t/m/g/m5$b;

    .line 21889081
    .line 21889082
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/m5;I)I
    .locals 0

    .line 34340864
    iput p1, p0, Lc/t/m/g/m5;->b:I

    .line 34340865
    .line 34340866
    return p1
.end method

.method public static synthetic a(Lc/t/m/g/m5;Landroid/location/Location;)V
    .locals 0

    .line 34406400
    invoke-virtual {p0, p1}, Lc/t/m/g/m5;->b(Landroid/location/Location;)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public static synthetic a(Lc/t/m/g/m5;)Z
    .locals 0

    .line 17170432
    iget-boolean p0, p0, Lc/t/m/g/m5;->j:Z

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic a(Lc/t/m/g/m5;Z)Z
    .locals 0

    .line 37617664
    iput-boolean p1, p0, Lc/t/m/g/m5;->j:Z

    .line 37617665
    .line 37617666
    return p1
.end method

.method public static synthetic b(Lc/t/m/g/m5;)Z
    .locals 0

    .line 17170432
    iget-boolean p0, p0, Lc/t/m/g/m5;->i:Z

    .line 17170433
    .line 17170434
    return p0
.end method

.method public static synthetic b(Lc/t/m/g/m5;Z)Z
    .locals 0

    .line 34340864
    iput-boolean p1, p0, Lc/t/m/g/m5;->i:Z

    .line 34340865
    .line 34340866
    return p1
.end method

.method public static synthetic c(Lc/t/m/g/m5;)Landroid/location/LocationManager;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/m5;->c:Landroid/location/LocationManager;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic d(Lc/t/m/g/m5;)Lc/t/m/g/m5$a;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/m5;->d:Lc/t/m/g/m5$a;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic e(Lc/t/m/g/m5;)Landroid/os/Looper;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/m5;->g:Landroid/os/Looper;

    .line 17170433
    .line 17170434
    return-object p0
.end method


# virtual methods
.method public a(Landroid/location/Location;)Landroid/location/Location;
    .locals 7

    .line 21889024
    if-nez p1, :cond_0

    .line 21889025
    .line 21889026
    sget-object v0, Lc/t/m/g/e5;->a:Landroid/location/Location;

    .line 21889027
    .line 21889028
    return-object v0

    .line 21889029
    :cond_0
    iget-boolean v0, p0, Lc/t/m/g/m5;->k:Z

    .line 21889030
    .line 21889031
    const/4 v1, 0x1

    .line 21889032
    const/4 v2, 0x0

    .line 21889033
    if-eqz v0, :cond_1

    .line 21889034
    .line 21889035
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-wide v3

    .line 21889039
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-wide v5

    .line 21889043
    invoke-static {v3, v4, v5, v6}, Lc/t/m/g/v6;->a(DD)Z

    .line 21889044
    .line 21889045
    .line 21889046
    move-result v0

    .line 21889047
    if-eqz v0, :cond_1

    .line 21889048
    .line 21889049
    const/4 v0, 0x1

    .line 21889050
    goto :goto_0

    .line 21889051
    :cond_1
    const/4 v0, 0x0

    .line 21889052
    :goto_0
    if-eqz v0, :cond_2

    .line 21889053
    .line 21889054
    const-string v0, "TxNetworkProvider"

    .line 21889055
    .line 21889056
    const-string v3, "notifyListeners: local deflect"

    .line 21889057
    .line 21889058
    invoke-static {v0, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889059
    .line 21889060
    .line 21889061
    const/4 v0, 0x2

    .line 21889062
    new-array v0, v0, [D

    .line 21889063
    .line 21889064
    invoke-static {p1, v0}, Lc/t/m/g/g7;->a(Landroid/location/Location;[D)Z

    .line 21889065
    .line 21889066
    .line 21889067
    aget-wide v2, v0, v2

    .line 21889068
    .line 21889069
    aget-wide v4, v0, v1

    .line 21889070
    .line 21889071
    const/4 v6, 0x0

    .line 21889072
    move-object v0, p0

    .line 21889073
    move-object v1, p1

    .line 21889074
    invoke-virtual/range {v0 .. v6}, Lc/t/m/g/m5;->a(Landroid/location/Location;DDI)V

    .line 21889075
    .line 21889076
    .line 21889077
    goto :goto_1

    .line 21889078
    :cond_2
    invoke-virtual {p1}, Landroid/location/Location;->getLatitude()D

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-wide v2

    .line 21889082
    invoke-virtual {p1}, Landroid/location/Location;->getLongitude()D

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-wide v4

    .line 21889086
    const/4 v6, 0x0

    .line 21889087
    move-object v0, p0

    .line 21889088
    move-object v1, p1

    .line 21889089
    invoke-virtual/range {v0 .. v6}, Lc/t/m/g/m5;->a(Landroid/location/Location;DDI)V

    .line 21889090
    .line 21889091
    .line 21889092
    :goto_1
    return-object p1
.end method

.method public final a([BI)Ljava/lang/String;
    .locals 3

    .line 38207488
    invoke-static {}, Lc/t/m/g/i6;->d()Z

    .line 38207489
    .line 38207490
    .line 38207491
    move-result v0

    .line 38207492
    :try_start_0
    const-string v1, "hh"

    .line 38207493
    .line 38207494
    const-string v2, "obfuscate fun_o"

    .line 38207495
    .line 38207496
    invoke-static {v1, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 38207497
    .line 38207498
    .line 38207499
    const/4 v1, 0x1

    .line 38207500
    if-nez v0, :cond_1

    .line 38207501
    .line 38207502
    if-eqz p1, :cond_1

    .line 38207503
    .line 38207504
    invoke-static {p1, v1}, Lcom/tencent/map/geolocation/util/SoUtils;->fun_o([BI)I

    .line 38207505
    .line 38207506
    .line 38207507
    move-result p1

    .line 38207508
    if-gez p1, :cond_0

    .line 38207509
    .line 38207510
    goto :goto_0

    .line 38207511
    :cond_0
    invoke-static {v1, p2, v1}, Lc/t/m/g/e5;->a(III)Ljava/lang/String;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object p1

    .line 38207515
    return-object p1

    .line 38207516
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 38207517
    invoke-static {v1, p2, p1}, Lc/t/m/g/e5;->a(III)Ljava/lang/String;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207521
    return-object p1

    .line 38207522
    :catch_0
    const/4 p1, 0x0

    .line 38207523
    return-object p1
.end method

.method public a(I)V
    .locals 0

    .line 17235968
    iput p1, p0, Lc/t/m/g/m5;->n:I

    .line 17235969
    .line 17235970
    return-void
.end method

.method public final a(Landroid/location/Location;DDI)V
    .locals 2

    .line 67633152
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 67633153
    .line 67633154
    .line 67633155
    move-result-object v0

    .line 67633156
    if-nez v0, :cond_0

    .line 67633157
    .line 67633158
    new-instance v0, Landroid/os/Bundle;

    .line 67633159
    .line 67633160
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 67633161
    .line 67633162
    .line 67633163
    :cond_0
    const-string v1, "lat"

    .line 67633164
    .line 67633165
    invoke-virtual {v0, v1, p2, p3}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 67633166
    .line 67633167
    .line 67633168
    const-string p2, "lng"

    .line 67633169
    .line 67633170
    invoke-virtual {v0, p2, p4, p5}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 67633171
    .line 67633172
    .line 67633173
    const-string p2, "rssi"

    .line 67633174
    .line 67633175
    invoke-virtual {v0, p2, p6}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 67633176
    .line 67633177
    .line 67633178
    invoke-virtual {p1, v0}, Landroid/location/Location;->setExtras(Landroid/os/Bundle;)V

    .line 67633179
    .line 67633180
    .line 67633181
    return-void
.end method

.method public a(Lc/t/m/g/m5$c;)V
    .locals 0

    .line 18546688
    iput-object p1, p0, Lc/t/m/g/m5;->p:Lc/t/m/g/m5$c;

    .line 18546689
    .line 18546690
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    .line 19070976
    iput-object p1, p0, Lc/t/m/g/m5;->m:Ljava/lang/String;

    .line 19070977
    .line 19070978
    return-void
.end method

.method public final a(Ljava/lang/String;Lc/t/m/g/y5;ILc/t/m/g/x5;)V
    .locals 11

    .line 69009408
    const-string p2, ""

    .line 69009409
    .line 69009410
    const-string v0, "TxNetworkProvider"

    .line 69009411
    .line 69009412
    const-wide/16 v1, 0x0

    .line 69009413
    .line 69009414
    :try_start_0
    new-instance v3, Landroid/location/Location;

    .line 69009415
    .line 69009416
    iget-object v4, p4, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 69009417
    .line 69009418
    invoke-direct {v3, v4}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 69009419
    .line 69009420
    .line 69009421
    invoke-virtual {v3}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 69009422
    .line 69009423
    .line 69009424
    move-result-object v4

    .line 69009425
    if-eqz v4, :cond_0

    .line 69009426
    .line 69009427
    const-string v5, "lat"

    .line 69009428
    .line 69009429
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 69009430
    .line 69009431
    .line 69009432
    move-result-wide v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 69009433
    :try_start_1
    const-string v7, "lng"

    .line 69009434
    .line 69009435
    invoke-virtual {v4, v7}, Landroid/os/Bundle;->getDouble(Ljava/lang/String;)D

    .line 69009436
    .line 69009437
    .line 69009438
    move-result-wide v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69009439
    goto :goto_0

    .line 69009440
    :catchall_0
    move-exception p1

    .line 69009441
    goto/16 :goto_2

    .line 69009442
    .line 69009443
    :cond_0
    move-wide v5, v1

    .line 69009444
    move-wide v7, v5

    .line 69009445
    :goto_0
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69009446
    .line 69009447
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009448
    .line 69009449
    .line 69009450
    const-string v9, "ongpschanged location extras:"

    .line 69009451
    .line 69009452
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009453
    .line 69009454
    .line 69009455
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69009456
    .line 69009457
    .line 69009458
    const-string v9, ","

    .line 69009459
    .line 69009460
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009461
    .line 69009462
    .line 69009463
    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 69009464
    .line 69009465
    .line 69009466
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009467
    .line 69009468
    .line 69009469
    move-result-object v4

    .line 69009470
    invoke-static {v0, v4}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009471
    .line 69009472
    .line 69009473
    cmpl-double v4, v5, v1

    .line 69009474
    .line 69009475
    if-nez v4, :cond_2

    .line 69009476
    .line 69009477
    cmpl-double v4, v7, v1

    .line 69009478
    .line 69009479
    if-nez v4, :cond_2

    .line 69009480
    .line 69009481
    const-string p1, "defl error"

    .line 69009482
    .line 69009483
    invoke-static {v0, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009484
    .line 69009485
    .line 69009486
    iget-object p1, p0, Lc/t/m/g/m5;->p:Lc/t/m/g/m5$c;

    .line 69009487
    .line 69009488
    if-eqz p1, :cond_1

    .line 69009489
    .line 69009490
    sget-object p3, Lc/t/m/g/p6;->q:Lc/t/m/g/p6;

    .line 69009491
    .line 69009492
    iget v1, p0, Lc/t/m/g/m5;->o:I

    .line 69009493
    .line 69009494
    invoke-interface {p1, p3, v1}, Lc/t/m/g/m5$c;->a(Lc/t/m/g/p6;I)V

    .line 69009495
    .line 69009496
    .line 69009497
    :cond_1
    return-void

    .line 69009498
    :cond_2
    invoke-static {v0, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009499
    .line 69009500
    .line 69009501
    sget-boolean v1, Lc/t/m/g/e5;->d:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69009502
    .line 69009503
    const/4 v2, 0x1

    .line 69009504
    const/4 v4, 0x0

    .line 69009505
    const-string v9, "GBK"

    .line 69009506
    .line 69009507
    if-eqz v1, :cond_3

    .line 69009508
    .line 69009509
    :try_start_3
    sget-boolean v1, Lc/t/m/g/e5;->e:Z

    .line 69009510
    .line 69009511
    if-eqz v1, :cond_3

    .line 69009512
    .line 69009513
    const-string v1, "current is iot"

    .line 69009514
    .line 69009515
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009516
    .line 69009517
    .line 69009518
    invoke-virtual {p1, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 69009519
    .line 69009520
    .line 69009521
    move-result-object p1

    .line 69009522
    invoke-static {p1}, Lc/t/m/g/h7;->a([B)[B

    .line 69009523
    .line 69009524
    .line 69009525
    move-result-object p1

    .line 69009526
    invoke-virtual {p0, p1, p3}, Lc/t/m/g/m5;->a([BI)Ljava/lang/String;

    .line 69009527
    .line 69009528
    .line 69009529
    move-result-object p3

    .line 69009530
    const/4 v4, 0x1

    .line 69009531
    goto :goto_1

    .line 69009532
    :cond_3
    const-string v1, "current is not iot"

    .line 69009533
    .line 69009534
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009535
    .line 69009536
    .line 69009537
    invoke-virtual {p1, v9}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 69009538
    .line 69009539
    .line 69009540
    move-result-object p1

    .line 69009541
    invoke-static {p1}, Lc/t/m/g/h7;->a([B)[B

    .line 69009542
    .line 69009543
    .line 69009544
    move-result-object p1

    .line 69009545
    invoke-static {}, Lc/t/m/g/m4;->b()Lc/t/m/g/m4;

    .line 69009546
    .line 69009547
    .line 69009548
    move-result-object v1

    .line 69009549
    invoke-virtual {v1}, Lc/t/m/g/m4;->f()Lc/t/m/g/l2;

    .line 69009550
    .line 69009551
    .line 69009552
    move-result-object v1

    .line 69009553
    invoke-static {}, Lc/t/m/g/m4;->b()Lc/t/m/g/m4;

    .line 69009554
    .line 69009555
    .line 69009556
    move-result-object v9

    .line 69009557
    invoke-virtual {v9}, Lc/t/m/g/m4;->c()[B

    .line 69009558
    .line 69009559
    .line 69009560
    move-result-object v9

    .line 69009561
    invoke-interface {v1, p1, v9, v4}, Lc/t/m/g/l2;->a([B[BZ)[B

    .line 69009562
    .line 69009563
    .line 69009564
    move-result-object p1

    .line 69009565
    invoke-static {p3}, Lc/t/m/g/e5;->a(I)Ljava/lang/String;

    .line 69009566
    .line 69009567
    .line 69009568
    move-result-object p3

    .line 69009569
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009570
    .line 69009571
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009572
    .line 69009573
    .line 69009574
    const-string v9, "url: "

    .line 69009575
    .line 69009576
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009577
    .line 69009578
    .line 69009579
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009580
    .line 69009581
    .line 69009582
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009583
    .line 69009584
    .line 69009585
    move-result-object v1

    .line 69009586
    invoke-static {v0, v1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009587
    .line 69009588
    .line 69009589
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009590
    .line 69009591
    .line 69009592
    move-result-wide v9

    .line 69009593
    iget-object v1, p0, Lc/t/m/g/m5;->a:Lc/t/m/g/m4;

    .line 69009594
    .line 69009595
    invoke-virtual {v1, p3, p1, v2, v4}, Lc/t/m/g/m4;->a(Ljava/lang/String;[BZZ)Landroid/os/Bundle;

    .line 69009596
    .line 69009597
    .line 69009598
    move-result-object p1

    .line 69009599
    const-string p3, "result"

    .line 69009600
    .line 69009601
    invoke-virtual {p1, p3}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 69009602
    .line 69009603
    .line 69009604
    move-result-object p1

    .line 69009605
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 69009606
    .line 69009607
    .line 69009608
    move-result-wide v1

    .line 69009609
    sub-long/2addr v1, v9

    .line 69009610
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69009611
    .line 69009612
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009613
    .line 69009614
    .line 69009615
    const-string v4, "cost:"

    .line 69009616
    .line 69009617
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009618
    .line 69009619
    .line 69009620
    invoke-virtual {p3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 69009621
    .line 69009622
    .line 69009623
    const-string v1, ",result:"

    .line 69009624
    .line 69009625
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009626
    .line 69009627
    .line 69009628
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009629
    .line 69009630
    .line 69009631
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009632
    .line 69009633
    .line 69009634
    move-result-object p3

    .line 69009635
    invoke-static {v0, p3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009636
    .line 69009637
    .line 69009638
    if-nez p1, :cond_4

    .line 69009639
    .line 69009640
    move-object p1, p2

    .line 69009641
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69009642
    .line 69009643
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009644
    .line 69009645
    .line 69009646
    const-string v1, "response: "

    .line 69009647
    .line 69009648
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009649
    .line 69009650
    .line 69009651
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009652
    .line 69009653
    .line 69009654
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009655
    .line 69009656
    .line 69009657
    move-result-object p3

    .line 69009658
    invoke-static {v0, p3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009659
    .line 69009660
    .line 69009661
    new-instance p3, Lc/t/m/g/p6$b;

    .line 69009662
    .line 69009663
    invoke-direct {p3}, Lc/t/m/g/p6$b;-><init>()V

    .line 69009664
    .line 69009665
    .line 69009666
    invoke-virtual {p3, p1}, Lc/t/m/g/p6$b;->a(Ljava/lang/String;)Lc/t/m/g/p6$b;

    .line 69009667
    .line 69009668
    .line 69009669
    move-result-object p1

    .line 69009670
    invoke-virtual {p1}, Lc/t/m/g/p6$b;->a()Lc/t/m/g/p6;

    .line 69009671
    .line 69009672
    .line 69009673
    move-result-object p1

    .line 69009674
    new-instance p3, Lc/t/m/g/p6$b;

    .line 69009675
    .line 69009676
    invoke-direct {p3}, Lc/t/m/g/p6$b;-><init>()V

    .line 69009677
    .line 69009678
    .line 69009679
    invoke-virtual {p3, p1}, Lc/t/m/g/p6$b;->a(Lc/t/m/g/p6;)Lc/t/m/g/p6$b;

    .line 69009680
    .line 69009681
    .line 69009682
    move-result-object p1

    .line 69009683
    const-string p3, "coarse"

    .line 69009684
    .line 69009685
    invoke-virtual {p1, p3}, Lc/t/m/g/p6$b;->b(Ljava/lang/String;)Lc/t/m/g/p6$b;

    .line 69009686
    .line 69009687
    .line 69009688
    move-result-object p1

    .line 69009689
    iget p3, p0, Lc/t/m/g/m5;->l:I

    .line 69009690
    .line 69009691
    invoke-virtual {p1, p3}, Lc/t/m/g/p6$b;->a(I)Lc/t/m/g/p6$b;

    .line 69009692
    .line 69009693
    .line 69009694
    move-result-object p1

    .line 69009695
    invoke-virtual {v3}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 69009696
    .line 69009697
    .line 69009698
    move-result-object p3

    .line 69009699
    invoke-virtual {p1, p3}, Lc/t/m/g/p6$b;->a(Landroid/os/Bundle;)Lc/t/m/g/p6$b;

    .line 69009700
    .line 69009701
    .line 69009702
    move-result-object p1

    .line 69009703
    new-instance p3, Landroid/location/Location;

    .line 69009704
    .line 69009705
    iget-object v1, p4, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 69009706
    .line 69009707
    invoke-direct {p3, v1}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 69009708
    .line 69009709
    .line 69009710
    invoke-virtual {p1, p3}, Lc/t/m/g/p6$b;->a(Landroid/location/Location;)Lc/t/m/g/p6$b;

    .line 69009711
    .line 69009712
    .line 69009713
    move-result-object p1

    .line 69009714
    invoke-virtual {p1}, Lc/t/m/g/p6$b;->a()Lc/t/m/g/p6;

    .line 69009715
    .line 69009716
    .line 69009717
    move-result-object p1

    .line 69009718
    invoke-virtual {v3, v5, v6}, Landroid/location/Location;->setLatitude(D)V

    .line 69009719
    .line 69009720
    .line 69009721
    invoke-virtual {v3, v7, v8}, Landroid/location/Location;->setLongitude(D)V

    .line 69009722
    .line 69009723
    .line 69009724
    invoke-virtual {p1, v3}, Lc/t/m/g/p6;->b(Landroid/location/Location;)V

    .line 69009725
    .line 69009726
    .line 69009727
    iget-object p3, p0, Lc/t/m/g/m5;->p:Lc/t/m/g/m5$c;

    .line 69009728
    .line 69009729
    if-eqz p3, :cond_5

    .line 69009730
    .line 69009731
    iget v1, p0, Lc/t/m/g/m5;->o:I

    .line 69009732
    .line 69009733
    invoke-interface {p3, p1, v1}, Lc/t/m/g/m5$c;->a(Lc/t/m/g/p6;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 69009734
    .line 69009735
    .line 69009736
    :cond_5
    return-void

    .line 69009737
    :catchall_1
    move-exception p1

    .line 69009738
    move-wide v1, v7

    .line 69009739
    goto :goto_2

    .line 69009740
    :catchall_2
    move-exception p1

    .line 69009741
    move-wide v5, v1

    .line 69009742
    :goto_2
    invoke-static {v0, p2, p1}, Lc/t/m/g/a7;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69009743
    .line 69009744
    .line 69009745
    const-string p1, "net error , just update coordinate"

    .line 69009746
    .line 69009747
    invoke-static {v0, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009748
    .line 69009749
    .line 69009750
    new-instance p1, Landroid/location/Location;

    .line 69009751
    .line 69009752
    iget-object p2, p4, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 69009753
    .line 69009754
    invoke-direct {p1, p2}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 69009755
    .line 69009756
    .line 69009757
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69009758
    .line 69009759
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009760
    .line 69009761
    .line 69009762
    const-string p3, "origin loc 1: "

    .line 69009763
    .line 69009764
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009765
    .line 69009766
    .line 69009767
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009768
    .line 69009769
    .line 69009770
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009771
    .line 69009772
    .line 69009773
    move-result-object p2

    .line 69009774
    invoke-static {v0, p2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009775
    .line 69009776
    .line 69009777
    new-instance p2, Lc/t/m/g/p6$b;

    .line 69009778
    .line 69009779
    invoke-direct {p2}, Lc/t/m/g/p6$b;-><init>()V

    .line 69009780
    .line 69009781
    .line 69009782
    const-string p3, "network"

    .line 69009783
    .line 69009784
    invoke-virtual {p2, p3}, Lc/t/m/g/p6$b;->b(Ljava/lang/String;)Lc/t/m/g/p6$b;

    .line 69009785
    .line 69009786
    .line 69009787
    move-result-object p2

    .line 69009788
    iget p3, p0, Lc/t/m/g/m5;->l:I

    .line 69009789
    .line 69009790
    invoke-virtual {p2, p3}, Lc/t/m/g/p6$b;->a(I)Lc/t/m/g/p6$b;

    .line 69009791
    .line 69009792
    .line 69009793
    move-result-object p2

    .line 69009794
    invoke-virtual {p1}, Landroid/location/Location;->getExtras()Landroid/os/Bundle;

    .line 69009795
    .line 69009796
    .line 69009797
    move-result-object p3

    .line 69009798
    invoke-virtual {p2, p3}, Lc/t/m/g/p6$b;->a(Landroid/os/Bundle;)Lc/t/m/g/p6$b;

    .line 69009799
    .line 69009800
    .line 69009801
    move-result-object p2

    .line 69009802
    new-instance p3, Landroid/location/Location;

    .line 69009803
    .line 69009804
    iget-object p4, p4, Lc/t/m/g/x5;->a:Landroid/location/Location;

    .line 69009805
    .line 69009806
    invoke-direct {p3, p4}, Landroid/location/Location;-><init>(Landroid/location/Location;)V

    .line 69009807
    .line 69009808
    .line 69009809
    invoke-virtual {p2, p3}, Lc/t/m/g/p6$b;->a(Landroid/location/Location;)Lc/t/m/g/p6$b;

    .line 69009810
    .line 69009811
    .line 69009812
    move-result-object p2

    .line 69009813
    invoke-virtual {p2}, Lc/t/m/g/p6$b;->a()Lc/t/m/g/p6;

    .line 69009814
    .line 69009815
    .line 69009816
    move-result-object p2

    .line 69009817
    invoke-virtual {p1, v5, v6}, Landroid/location/Location;->setLatitude(D)V

    .line 69009818
    .line 69009819
    .line 69009820
    invoke-virtual {p1, v1, v2}, Landroid/location/Location;->setLongitude(D)V

    .line 69009821
    .line 69009822
    .line 69009823
    invoke-virtual {p2, p1}, Lc/t/m/g/p6;->b(Landroid/location/Location;)V

    .line 69009824
    .line 69009825
    .line 69009826
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69009827
    .line 69009828
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009829
    .line 69009830
    .line 69009831
    const-string p4, "origin loc 2: "

    .line 69009832
    .line 69009833
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009834
    .line 69009835
    .line 69009836
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009837
    .line 69009838
    .line 69009839
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009840
    .line 69009841
    .line 69009842
    move-result-object p1

    .line 69009843
    invoke-static {v0, p1}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009844
    .line 69009845
    .line 69009846
    iget-object p1, p0, Lc/t/m/g/m5;->p:Lc/t/m/g/m5$c;

    .line 69009847
    .line 69009848
    if-eqz p1, :cond_6

    .line 69009849
    .line 69009850
    iget p3, p0, Lc/t/m/g/m5;->o:I

    .line 69009851
    .line 69009852
    invoke-interface {p1, p2, p3}, Lc/t/m/g/m5$c;->a(Lc/t/m/g/p6;I)V

    .line 69009853
    .line 69009854
    .line 69009855
    :cond_6
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 21626880
    iput-boolean p1, p0, Lc/t/m/g/m5;->k:Z

    .line 21626881
    .line 21626882
    return-void
.end method

.method public a()Z
    .locals 5

    .line 65536
    iget v0, p0, Lc/t/m/g/m5;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    iget-object v0, p0, Lc/t/m/g/m5;->h:[B

    .line 65543
    .line 65544
    monitor-enter v0

    .line 65545
    :try_start_0
    const-string v2, "TxNetworkProvider"

    .line 65546
    .line 65547
    const-string v3, "send msg to MSG_ID_Stop"

    .line 65548
    .line 65549
    invoke-static {v2, v3}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65550
    .line 65551
    .line 65552
    iget-object v2, p0, Lc/t/m/g/m5;->f:Lc/t/m/g/m5$b;

    .line 65553
    .line 65554
    const/16 v3, 0x3ea

    .line 65555
    .line 65556
    const/4 v4, 0x0

    .line 65557
    invoke-static {v2, v3, v1, v1, v4}, Lc/t/m/g/p3;->b(Landroid/os/Handler;IIILjava/lang/Object;)Z

    .line 65558
    .line 65559
    .line 65560
    const/4 v1, 0x1

    .line 65561
    monitor-exit v0

    .line 65562
    return v1

    .line 65563
    :catchall_0
    move-exception v1

    .line 65564
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65565
    throw v1
.end method

.method public b(I)V
    .locals 0

    .line 17235968
    iput p1, p0, Lc/t/m/g/m5;->o:I

    .line 17235969
    .line 17235970
    return-void
.end method

.method public final b(Landroid/location/Location;)V
    .locals 17

    .line 21889024
    move-object/from16 v0, p0

    .line 21889025
    .line 21889026
    new-instance v9, Lc/t/m/g/x5;

    .line 21889027
    .line 21889028
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-wide v3

    .line 21889032
    sget-object v8, Lc/t/m/g/x5$a;->a:Lc/t/m/g/x5$a;

    .line 21889033
    .line 21889034
    const/4 v5, 0x0

    .line 21889035
    const/4 v6, 0x0

    .line 21889036
    const/4 v7, 0x0

    .line 21889037
    move-object v1, v9

    .line 21889038
    move-object/from16 v2, p1

    .line 21889039
    .line 21889040
    invoke-direct/range {v1 .. v8}, Lc/t/m/g/x5;-><init>(Landroid/location/Location;JIIILc/t/m/g/x5$a;)V

    .line 21889041
    .line 21889042
    .line 21889043
    new-instance v7, Lc/t/m/g/y5;

    .line 21889044
    .line 21889045
    const/4 v2, 0x0

    .line 21889046
    const/4 v3, 0x0

    .line 21889047
    const/4 v5, 0x0

    .line 21889048
    const/4 v6, 0x0

    .line 21889049
    move-object v1, v7

    .line 21889050
    move-object v4, v9

    .line 21889051
    invoke-direct/range {v1 .. v6}, Lc/t/m/g/y5;-><init>(Lc/t/m/g/e6;Lc/t/m/g/w5;Lc/t/m/g/x5;Ljava/util/List;Ljava/util/List;)V

    .line 21889052
    .line 21889053
    .line 21889054
    iget v11, v0, Lc/t/m/g/m5;->l:I

    .line 21889055
    .line 21889056
    iget-object v12, v0, Lc/t/m/g/m5;->m:Ljava/lang/String;

    .line 21889057
    .line 21889058
    iget-object v13, v0, Lc/t/m/g/m5;->a:Lc/t/m/g/m4;

    .line 21889059
    .line 21889060
    const/4 v14, 0x1

    .line 21889061
    const/4 v15, 0x0

    .line 21889062
    const/16 v16, 0x0

    .line 21889063
    .line 21889064
    move-object v10, v7

    .line 21889065
    invoke-virtual/range {v10 .. v16}, Lc/t/m/g/y5;->a(ILjava/lang/String;Lc/t/m/g/m4;ZZZ)Ljava/lang/String;

    .line 21889066
    .line 21889067
    .line 21889068
    move-result-object v1

    .line 21889069
    new-instance v2, Ljava/lang/StringBuilder;

    .line 21889070
    .line 21889071
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889072
    .line 21889073
    .line 21889074
    const-string v3, "nlp json = "

    .line 21889075
    .line 21889076
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object v2

    .line 21889086
    const-string v3, "TxNetworkProvider"

    .line 21889087
    .line 21889088
    invoke-static {v3, v2}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889089
    .line 21889090
    .line 21889091
    if-eqz v1, :cond_1

    .line 21889092
    .line 21889093
    invoke-static {v1}, Lc/t/m/g/g7;->a(Ljava/lang/String;)Z

    .line 21889094
    .line 21889095
    .line 21889096
    move-result v2

    .line 21889097
    if-nez v2, :cond_0

    .line 21889098
    .line 21889099
    goto :goto_0

    .line 21889100
    :cond_0
    const/4 v2, 0x0

    .line 21889101
    goto :goto_1

    .line 21889102
    :cond_1
    :goto_0
    const/4 v2, 0x1

    .line 21889103
    :goto_1
    if-eqz v2, :cond_3

    .line 21889104
    .line 21889105
    const-string v1, "handleMessage: bad json "

    .line 21889106
    .line 21889107
    invoke-static {v3, v1}, Lc/t/m/g/a7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889108
    .line 21889109
    .line 21889110
    iget-object v1, v0, Lc/t/m/g/m5;->p:Lc/t/m/g/m5$c;

    .line 21889111
    .line 21889112
    if-eqz v1, :cond_2

    .line 21889113
    .line 21889114
    sget-object v2, Lc/t/m/g/p6;->q:Lc/t/m/g/p6;

    .line 21889115
    .line 21889116
    iget v3, v0, Lc/t/m/g/m5;->o:I

    .line 21889117
    .line 21889118
    invoke-interface {v1, v2, v3}, Lc/t/m/g/m5$c;->a(Lc/t/m/g/p6;I)V

    .line 21889119
    .line 21889120
    .line 21889121
    :cond_2
    return-void

    .line 21889122
    :cond_3
    iget v2, v0, Lc/t/m/g/m5;->n:I

    .line 21889123
    .line 21889124
    invoke-virtual {v0, v1, v7, v2, v9}, Lc/t/m/g/m5;->a(Ljava/lang/String;Lc/t/m/g/y5;ILc/t/m/g/x5;)V

    .line 21889125
    .line 21889126
    .line 21889127
    return-void
.end method

.method public b()Z
    .locals 6

    .line 65536
    iget v0, p0, Lc/t/m/g/m5;->b:I

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    const/4 v2, 0x0

    .line 65540
    if-ne v0, v1, :cond_0

    .line 65541
    .line 65542
    return v2

    .line 65543
    :cond_0
    iget-object v0, p0, Lc/t/m/g/m5;->h:[B

    .line 65544
    .line 65545
    monitor-enter v0

    .line 65546
    :try_start_0
    const-string v3, "TxNetworkProvider"

    .line 65547
    .line 65548
    const-string v4, "send msg to MSG_ID_START "

    .line 65549
    .line 65550
    invoke-static {v3, v4}, Lc/t/m/g/a7;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v3, p0, Lc/t/m/g/m5;->f:Lc/t/m/g/m5$b;

    .line 65554
    .line 65555
    const/16 v4, 0x3e9

    .line 65556
    .line 65557
    const/4 v5, 0x0

    .line 65558
    invoke-static {v3, v4, v2, v2, v5}, Lc/t/m/g/p3;->b(Landroid/os/Handler;IIILjava/lang/Object;)Z

    .line 65559
    .line 65560
    .line 65561
    iget-object v2, p0, Lc/t/m/g/m5;->f:Lc/t/m/g/m5$b;

    .line 65562
    .line 65563
    const/16 v3, 0x3eb

    .line 65564
    .line 65565
    const-wide/16 v4, 0xbb8

    .line 65566
    .line 65567
    invoke-static {v2, v3, v4, v5}, Lc/t/m/g/p3;->a(Landroid/os/Handler;IJ)Z

    .line 65568
    .line 65569
    .line 65570
    monitor-exit v0

    .line 65571
    return v1

    .line 65572
    :catchall_0
    move-exception v1

    .line 65573
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65574
    throw v1
.end method

.method public c(I)V
    .locals 0

    .line 17235968
    iput p1, p0, Lc/t/m/g/m5;->l:I

    .line 17235969
    .line 17235970
    return-void
.end method
