.class public Lc/t/m/g/m7;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile g:Lc/t/m/g/m7;


# instance fields
.field public a:Lc/t/m/g/u4;

.field public b:Lcom/tencent/map/geolocation/TencentLocationManager;

.field public c:Lc/t/m/g/m4;

.field public d:Lc/t/m/g/n7;

.field public e:Lc/t/m/g/n7;

.field public final f:Lcom/tencent/map/geolocation/TencentLocationListener;


# direct methods
.method public constructor <init>(Lc/t/m/g/m4;)V
    .locals 1

    .line 19070976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070977
    .line 19070978
    .line 19070979
    sget-object v0, Lc/t/m/g/n7;->l:Lc/t/m/g/n7;

    .line 19070980
    .line 19070981
    iput-object v0, p0, Lc/t/m/g/m7;->d:Lc/t/m/g/n7;

    .line 19070982
    .line 19070983
    iput-object v0, p0, Lc/t/m/g/m7;->e:Lc/t/m/g/n7;

    .line 19070984
    .line 19070985
    new-instance v0, Lc/t/m/g/m7$a;

    .line 19070986
    .line 19070987
    invoke-direct {v0, p0}, Lc/t/m/g/m7$a;-><init>(Lc/t/m/g/m7;)V

    .line 19070988
    .line 19070989
    .line 19070990
    iput-object v0, p0, Lc/t/m/g/m7;->f:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 19070991
    .line 19070992
    iput-object p1, p0, Lc/t/m/g/m7;->c:Lc/t/m/g/m4;

    .line 19070993
    .line 19070994
    invoke-virtual {p1}, Lc/t/m/g/m4;->e()Lc/t/m/g/s6;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object v0

    .line 19070998
    invoke-interface {v0}, Lc/t/m/g/s6;->a()Lc/t/m/g/u4;

    .line 19070999
    .line 19071000
    .line 19071001
    move-result-object v0

    .line 19071002
    iput-object v0, p0, Lc/t/m/g/m7;->a:Lc/t/m/g/u4;

    .line 19071003
    .line 19071004
    iget-object p1, p1, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 19071005
    .line 19071006
    invoke-static {p1}, Lcom/tencent/map/geolocation/TencentLocationManager;->getInstance(Landroid/content/Context;)Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 19071007
    .line 19071008
    .line 19071009
    move-result-object p1

    .line 19071010
    iput-object p1, p0, Lc/t/m/g/m7;->b:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 19071011
    .line 19071012
    return-void
.end method

.method public static a(Lc/t/m/g/m4;)Lc/t/m/g/m7;
    .locals 2

    .line 19070976
    sget-object v0, Lc/t/m/g/m7;->g:Lc/t/m/g/m7;

    .line 19070977
    .line 19070978
    if-nez v0, :cond_1

    .line 19070979
    .line 19070980
    const-class v0, Lc/t/m/g/m7;

    .line 19070981
    .line 19070982
    monitor-enter v0

    .line 19070983
    :try_start_0
    sget-object v1, Lc/t/m/g/m7;->g:Lc/t/m/g/m7;

    .line 19070984
    .line 19070985
    if-nez v1, :cond_0

    .line 19070986
    .line 19070987
    new-instance v1, Lc/t/m/g/m7;

    .line 19070988
    .line 19070989
    invoke-direct {v1, p0}, Lc/t/m/g/m7;-><init>(Lc/t/m/g/m4;)V

    .line 19070990
    .line 19070991
    .line 19070992
    sput-object v1, Lc/t/m/g/m7;->g:Lc/t/m/g/m7;

    .line 19070993
    .line 19070994
    :cond_0
    monitor-exit v0

    .line 19070995
    goto :goto_0

    .line 19070996
    :catchall_0
    move-exception p0

    .line 19070997
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070998
    throw p0

    .line 19070999
    :cond_1
    :goto_0
    sget-object p0, Lc/t/m/g/m7;->g:Lc/t/m/g/m7;

    .line 19071000
    .line 19071001
    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/m7;)Lc/t/m/g/n7;
    .locals 0

    .line 17170432
    iget-object p0, p0, Lc/t/m/g/m7;->d:Lc/t/m/g/n7;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static synthetic a(Lc/t/m/g/m7;Lc/t/m/g/n7;)Lc/t/m/g/n7;
    .locals 0

    .line 34340864
    iput-object p1, p0, Lc/t/m/g/m7;->d:Lc/t/m/g/n7;

    .line 34340865
    .line 34340866
    return-object p1
.end method


# virtual methods
.method public a(I)I
    .locals 1

    .line 21626880
    iget-object v0, p0, Lc/t/m/g/m7;->c:Lc/t/m/g/m4;

    .line 21626881
    .line 21626882
    invoke-virtual {v0}, Lc/t/m/g/m4;->k()Z

    .line 21626883
    .line 21626884
    .line 21626885
    move-result v0

    .line 21626886
    if-nez v0, :cond_0

    .line 21626887
    .line 21626888
    const/4 p1, -0x1

    .line 21626889
    return p1

    .line 21626890
    :cond_0
    iget-object v0, p0, Lc/t/m/g/m7;->a:Lc/t/m/g/u4;

    .line 21626891
    .line 21626892
    invoke-interface {v0, p1}, Lc/t/m/g/u4;->startDrEngine(I)I

    .line 21626893
    .line 21626894
    .line 21626895
    move-result p1

    .line 21626896
    iget-object v0, p0, Lc/t/m/g/m7;->a:Lc/t/m/g/u4;

    .line 21626897
    .line 21626898
    invoke-interface {v0}, Lc/t/m/g/u4;->a()Z

    .line 21626899
    .line 21626900
    .line 21626901
    move-result v0

    .line 21626902
    if-eqz v0, :cond_1

    .line 21626903
    .line 21626904
    invoke-virtual {p0}, Lc/t/m/g/m7;->c()V

    .line 21626905
    .line 21626906
    .line 21626907
    :cond_1
    return p1
.end method

.method public a()Lcom/tencent/map/geolocation/TencentLocation;
    .locals 9

    .line 262144
    iget-object v0, p0, Lc/t/m/g/m7;->a:Lc/t/m/g/u4;

    .line 262145
    .line 262146
    invoke-interface {v0}, Lc/t/m/g/u4;->getPosition()[D

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    const/4 v2, 0x2

    .line 262152
    const/4 v3, 0x1

    .line 262153
    if-eqz v0, :cond_0

    .line 262154
    .line 262155
    aget-wide v4, v0, v3

    .line 262156
    .line 262157
    aget-wide v6, v0, v2

    .line 262158
    .line 262159
    invoke-static {v4, v5, v6, v7}, Lc/t/m/g/a3;->a(DD)Z

    .line 262160
    .line 262161
    .line 262162
    move-result v4

    .line 262163
    if-eqz v4, :cond_0

    .line 262164
    .line 262165
    new-instance v4, Landroid/location/Location;

    .line 262166
    .line 262167
    const-string v5, "gps"

    .line 262168
    .line 262169
    invoke-direct {v4, v5}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    aget-wide v5, v0, v3

    .line 262173
    .line 262174
    invoke-virtual {v4, v5, v6}, Landroid/location/Location;->setLatitude(D)V

    .line 262175
    .line 262176
    .line 262177
    aget-wide v5, v0, v2

    .line 262178
    .line 262179
    invoke-virtual {v4, v5, v6}, Landroid/location/Location;->setLongitude(D)V

    .line 262180
    .line 262181
    .line 262182
    new-array v5, v2, [D

    .line 262183
    .line 262184
    invoke-static {v4, v5}, Lc/t/m/g/g7;->a(Landroid/location/Location;[D)Z

    .line 262185
    .line 262186
    .line 262187
    aget-wide v6, v5, v1

    .line 262188
    .line 262189
    aput-wide v6, v0, v3

    .line 262190
    .line 262191
    aget-wide v4, v5, v3

    .line 262192
    .line 262193
    aput-wide v4, v0, v2

    .line 262194
    .line 262195
    :cond_0
    new-instance v4, Lc/t/m/g/k7;

    .line 262196
    .line 262197
    invoke-direct {v4, v0}, Lc/t/m/g/k7;-><init>([D)V

    .line 262198
    .line 262199
    .line 262200
    iget-object v0, p0, Lc/t/m/g/m7;->e:Lc/t/m/g/n7;

    .line 262201
    .line 262202
    sget-object v5, Lc/t/m/g/n7;->l:Lc/t/m/g/n7;

    .line 262203
    .line 262204
    if-ne v0, v5, :cond_1

    .line 262205
    .line 262206
    new-instance v0, Lc/t/m/g/n7;

    .line 262207
    .line 262208
    invoke-direct {v0, v4}, Lc/t/m/g/n7;-><init>(Lc/t/m/g/k7;)V

    .line 262209
    .line 262210
    .line 262211
    iput-object v0, p0, Lc/t/m/g/m7;->e:Lc/t/m/g/n7;

    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :cond_1
    invoke-virtual {v0, v4}, Lc/t/m/g/n7;->a(Lc/t/m/g/k7;)V

    .line 262215
    .line 262216
    .line 262217
    :goto_0
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 262218
    .line 262219
    const/16 v6, 0x8

    .line 262220
    .line 262221
    new-array v6, v6, [Ljava/lang/Object;

    .line 262222
    .line 262223
    iget-object v7, p0, Lc/t/m/g/m7;->e:Lc/t/m/g/n7;

    .line 262224
    .line 262225
    invoke-virtual {v7}, Lc/t/m/g/n7;->a()I

    .line 262226
    .line 262227
    .line 262228
    move-result v7

    .line 262229
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262230
    .line 262231
    .line 262232
    move-result-object v7

    .line 262233
    aput-object v7, v6, v1

    .line 262234
    .line 262235
    iget-object v1, p0, Lc/t/m/g/m7;->e:Lc/t/m/g/n7;

    .line 262236
    .line 262237
    invoke-virtual {v1}, Lc/t/m/g/n7;->getProvider()Ljava/lang/String;

    .line 262238
    .line 262239
    .line 262240
    move-result-object v1

    .line 262241
    aput-object v1, v6, v3

    .line 262242
    .line 262243
    iget-object v1, p0, Lc/t/m/g/m7;->e:Lc/t/m/g/n7;

    .line 262244
    .line 262245
    invoke-virtual {v1}, Lc/t/m/g/n7;->getLatitude()D

    .line 262246
    .line 262247
    .line 262248
    move-result-wide v7

    .line 262249
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v1

    .line 262253
    aput-object v1, v6, v2

    .line 262254
    .line 262255
    iget-object v1, p0, Lc/t/m/g/m7;->e:Lc/t/m/g/n7;

    .line 262256
    .line 262257
    invoke-virtual {v1}, Lc/t/m/g/n7;->getLongitude()D

    .line 262258
    .line 262259
    .line 262260
    move-result-wide v1

    .line 262261
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v1

    .line 262265
    const/4 v2, 0x3

    .line 262266
    aput-object v1, v6, v2

    .line 262267
    .line 262268
    iget-object v1, p0, Lc/t/m/g/m7;->e:Lc/t/m/g/n7;

    .line 262269
    .line 262270
    invoke-virtual {v1}, Lc/t/m/g/n7;->getAltitude()D

    .line 262271
    .line 262272
    .line 262273
    move-result-wide v1

    .line 262274
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v1

    .line 262278
    const/4 v2, 0x4

    .line 262279
    aput-object v1, v6, v2

    .line 262280
    .line 262281
    iget-object v1, p0, Lc/t/m/g/m7;->e:Lc/t/m/g/n7;

    .line 262282
    .line 262283
    invoke-virtual {v1}, Lc/t/m/g/n7;->getAccuracy()F

    .line 262284
    .line 262285
    .line 262286
    move-result v1

    .line 262287
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262288
    .line 262289
    .line 262290
    move-result-object v1

    .line 262291
    const/4 v2, 0x5

    .line 262292
    aput-object v1, v6, v2

    .line 262293
    .line 262294
    iget-object v1, p0, Lc/t/m/g/m7;->e:Lc/t/m/g/n7;

    .line 262295
    .line 262296
    invoke-virtual {v1}, Lc/t/m/g/n7;->getBearing()F

    .line 262297
    .line 262298
    .line 262299
    move-result v1

    .line 262300
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262301
    .line 262302
    .line 262303
    move-result-object v1

    .line 262304
    const/4 v2, 0x6

    .line 262305
    aput-object v1, v6, v2

    .line 262306
    .line 262307
    iget-object v1, p0, Lc/t/m/g/m7;->e:Lc/t/m/g/n7;

    .line 262308
    .line 262309
    invoke-virtual {v1}, Lc/t/m/g/n7;->getSpeed()F

    .line 262310
    .line 262311
    .line 262312
    move-result v1

    .line 262313
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 262314
    .line 262315
    .line 262316
    move-result-object v1

    .line 262317
    const/4 v2, 0x7

    .line 262318
    aput-object v1, v6, v2

    .line 262319
    .line 262320
    const-string v1, "update,%d,%s,%.6f,%.6f,%.1f,%.1f,%.1f,%.1f"

    .line 262321
    .line 262322
    invoke-static {v0, v1, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 262323
    .line 262324
    .line 262325
    move-result-object v0

    .line 262326
    const-string v1, "DR"

    .line 262327
    .line 262328
    invoke-static {v1, v0}, Lc/t/m/g/w3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 262329
    .line 262330
    .line 262331
    iget-object v0, p0, Lc/t/m/g/m7;->e:Lc/t/m/g/n7;

    .line 262332
    .line 262333
    invoke-virtual {v0}, Lc/t/m/g/n7;->a()I

    .line 262334
    .line 262335
    .line 262336
    move-result v0

    .line 262337
    const-string v1, "TxDR"

    .line 262338
    .line 262339
    if-nez v0, :cond_2

    .line 262340
    .line 262341
    const-string v0, "callback,DR"

    .line 262342
    .line 262343
    invoke-static {v1, v0}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262344
    .line 262345
    .line 262346
    new-instance v0, Lc/t/m/g/n7;

    .line 262347
    .line 262348
    iget-object v1, p0, Lc/t/m/g/m7;->d:Lc/t/m/g/n7;

    .line 262349
    .line 262350
    invoke-direct {v0, v1}, Lc/t/m/g/n7;-><init>(Lcom/tencent/map/geolocation/TencentLocation;)V

    .line 262351
    .line 262352
    .line 262353
    invoke-virtual {v0, v4}, Lc/t/m/g/n7;->a(Lc/t/m/g/k7;)V

    .line 262354
    .line 262355
    .line 262356
    return-object v0

    .line 262357
    :cond_2
    iget-object v0, p0, Lc/t/m/g/m7;->d:Lc/t/m/g/n7;

    .line 262358
    .line 262359
    invoke-virtual {v0}, Lc/t/m/g/n7;->a()I

    .line 262360
    .line 262361
    .line 262362
    move-result v0

    .line 262363
    if-nez v0, :cond_3

    .line 262364
    .line 262365
    const-string v0, "callback,SDK"

    .line 262366
    .line 262367
    invoke-static {v1, v0}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262368
    .line 262369
    .line 262370
    new-instance v0, Lc/t/m/g/n7;

    .line 262371
    .line 262372
    iget-object v1, p0, Lc/t/m/g/m7;->d:Lc/t/m/g/n7;

    .line 262373
    .line 262374
    invoke-direct {v0, v1}, Lc/t/m/g/n7;-><init>(Lcom/tencent/map/geolocation/TencentLocation;)V

    .line 262375
    .line 262376
    .line 262377
    return-object v0

    .line 262378
    :cond_3
    const-string v0, "callback,ERR"

    .line 262379
    .line 262380
    invoke-static {v1, v0}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262381
    .line 262382
    .line 262383
    return-object v5
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lc/t/m/g/m7;->c:Lc/t/m/g/m4;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lc/t/m/g/m4;->k()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-nez v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x0

    .line 65545
    return v0

    .line 65546
    :cond_0
    iget-object v0, p0, Lc/t/m/g/m7;->a:Lc/t/m/g/u4;

    .line 65547
    .line 65548
    invoke-interface {v0}, Lc/t/m/g/u4;->isSupport()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v0

    .line 65552
    return v0
.end method

.method public final c()V
    .locals 3

    .line 65536
    invoke-static {}, Lcom/tencent/map/geolocation/TencentLocationRequest;->create()Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-wide/16 v1, 0x3e8

    .line 65541
    .line 65542
    invoke-virtual {v0, v1, v2}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setInterval(J)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    const/4 v1, 0x1

    .line 65547
    invoke-virtual {v0, v1}, Lcom/tencent/map/geolocation/TencentLocationRequest;->setAllowGPS(Z)Lcom/tencent/map/geolocation/TencentLocationRequest;

    .line 65548
    .line 65549
    .line 65550
    iget-object v1, p0, Lc/t/m/g/m7;->b:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 65551
    .line 65552
    iget-object v2, p0, Lc/t/m/g/m7;->f:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 65553
    .line 65554
    invoke-virtual {v1, v0, v2}, Lcom/tencent/map/geolocation/TencentLocationManager;->requestLocationUpdates(Lcom/tencent/map/geolocation/TencentLocationRequest;Lcom/tencent/map/geolocation/TencentLocationListener;)I

    .line 65555
    .line 65556
    .line 65557
    move-result v0

    .line 65558
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65561
    .line 65562
    .line 65563
    const-string v2, "register "

    .line 65564
    .line 65565
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65566
    .line 65567
    .line 65568
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-string v1, "SDK"

    .line 65576
    .line 65577
    invoke-static {v1, v0}, Lc/t/m/g/w3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    return-void
.end method

.method public d()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/m7;->b:Lcom/tencent/map/geolocation/TencentLocationManager;

    .line 65537
    .line 65538
    iget-object v1, p0, Lc/t/m/g/m7;->f:Lcom/tencent/map/geolocation/TencentLocationListener;

    .line 65539
    .line 65540
    invoke-virtual {v0, v1}, Lcom/tencent/map/geolocation/TencentLocationManager;->removeUpdates(Lcom/tencent/map/geolocation/TencentLocationListener;)V

    .line 65541
    .line 65542
    .line 65543
    iget-object v0, p0, Lc/t/m/g/m7;->a:Lc/t/m/g/u4;

    .line 65544
    .line 65545
    invoke-interface {v0}, Lc/t/m/g/u4;->terminateDrEngine()V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
