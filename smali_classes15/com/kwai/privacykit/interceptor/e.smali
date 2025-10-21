.class public Lcom/kwai/privacykit/interceptor/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;
    .locals 8

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v1, Lcom/kwai/privacykit/interceptor/e;

    .line 50593795
    .line 50593796
    const-string v2, "2"

    .line 50593797
    .line 50593798
    const/4 v3, 0x0

    .line 50593799
    move-object v4, p0

    .line 50593800
    move v5, p1

    .line 50593801
    move-object v6, p2

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Landroid/hardware/Sensor;

    .line 50593809
    .line 50593810
    return-object v1

    .line 50593811
    :cond_0
    const-class v2, Lfeb/d1;

    .line 50593812
    .line 50593813
    const/4 v4, 0x0

    .line 50593814
    const-string v3, "2"

    .line 50593815
    .line 50593816
    move-object v5, p0

    .line 50593817
    move v6, p1

    .line 50593818
    move-object v7, p2

    .line 50593819
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v1

    .line 50593823
    if-eq v1, v0, :cond_1

    .line 50593824
    .line 50593825
    check-cast v1, Landroid/hardware/Sensor;

    .line 50593826
    .line 50593827
    goto :goto_0

    .line 50593828
    :cond_1
    new-instance v4, Lfeb/a1;

    .line 50593829
    .line 50593830
    invoke-direct {v4, p0, p1}, Lfeb/a1;-><init>(Landroid/hardware/SensorManager;I)V

    .line 50593831
    .line 50593832
    .line 50593833
    const/4 v5, 0x0

    .line 50593834
    const/4 v6, 0x0

    .line 50593835
    const-string v2, "sensor"

    .line 50593836
    .line 50593837
    const-string v3, "SensorManager#getDefaultSensor"

    .line 50593838
    .line 50593839
    move-object v7, p2

    .line 50593840
    invoke-static/range {v2 .. v7}, Lbeb/a;->b(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593841
    .line 50593842
    .line 50593843
    move-result-object p0

    .line 50593844
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object p0

    .line 50593848
    move-object v1, p0

    .line 50593849
    check-cast v1, Landroid/hardware/Sensor;

    .line 50593850
    .line 50593851
    :goto_0
    return-object v1
.end method

.method public static b(Landroid/hardware/SensorManager;ILjava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/hardware/SensorManager;",
            "I",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Landroid/hardware/Sensor;",
            ">;"
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 50593793
    .line 50593794
    const-class v1, Lcom/kwai/privacykit/interceptor/e;

    .line 50593795
    .line 50593796
    const-string v2, "4"

    .line 50593797
    .line 50593798
    const/4 v3, 0x0

    .line 50593799
    move-object v4, p0

    .line 50593800
    move v5, p1

    .line 50593801
    move-object v6, p2

    .line 50593802
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593803
    .line 50593804
    .line 50593805
    move-result-object v1

    .line 50593806
    if-eq v1, v0, :cond_0

    .line 50593807
    .line 50593808
    check-cast v1, Ljava/util/List;

    .line 50593809
    .line 50593810
    return-object v1

    .line 50593811
    :cond_0
    const-class v2, Lfeb/d1;

    .line 50593812
    .line 50593813
    const/4 v4, 0x0

    .line 50593814
    const-string v3, "4"

    .line 50593815
    .line 50593816
    move-object v5, p0

    .line 50593817
    move v6, p1

    .line 50593818
    move-object v7, p2

    .line 50593819
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v1

    .line 50593823
    if-eq v1, v0, :cond_1

    .line 50593824
    .line 50593825
    check-cast v1, Ljava/util/List;

    .line 50593826
    .line 50593827
    goto :goto_0

    .line 50593828
    :cond_1
    new-instance v4, Lfeb/b1;

    .line 50593829
    .line 50593830
    invoke-direct {v4, p0, p1}, Lfeb/b1;-><init>(Landroid/hardware/SensorManager;I)V

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object v5

    .line 50593837
    const/4 v6, 0x0

    .line 50593838
    const-string v2, "sensor"

    .line 50593839
    .line 50593840
    const-string v3, "SensorManager#getSensorList"

    .line 50593841
    .line 50593842
    move-object v7, p2

    .line 50593843
    invoke-static/range {v2 .. v7}, Lbeb/a;->b(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object p0

    .line 50593847
    invoke-virtual {p0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 50593848
    .line 50593849
    .line 50593850
    move-result-object p0

    .line 50593851
    move-object v1, p0

    .line 50593852
    check-cast v1, Ljava/util/List;

    .line 50593853
    .line 50593854
    :goto_0
    return-object v1
.end method

.method public static c(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;Ljava/lang/String;)Z
    .locals 13

    .line 121438208
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 121438209
    .line 121438210
    const-class v1, Lcom/kwai/privacykit/interceptor/e;

    .line 121438211
    .line 121438212
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121438213
    .line 121438214
    .line 121438215
    move-result v2

    .line 121438216
    const/4 v3, 0x0

    .line 121438217
    const/4 v4, 0x6

    .line 121438218
    const/4 v5, 0x5

    .line 121438219
    const/4 v6, 0x4

    .line 121438220
    const/4 v7, 0x3

    .line 121438221
    const/4 v8, 0x2

    .line 121438222
    const/4 v9, 0x1

    .line 121438223
    const/4 v10, 0x0

    .line 121438224
    const/4 v11, 0x7

    .line 121438225
    if-eqz v2, :cond_0

    .line 121438226
    .line 121438227
    new-array v2, v11, [Ljava/lang/Object;

    .line 121438228
    .line 121438229
    aput-object p0, v2, v10

    .line 121438230
    .line 121438231
    aput-object p1, v2, v9

    .line 121438232
    .line 121438233
    aput-object p2, v2, v8

    .line 121438234
    .line 121438235
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121438236
    .line 121438237
    .line 121438238
    move-result-object v12

    .line 121438239
    aput-object v12, v2, v7

    .line 121438240
    .line 121438241
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121438242
    .line 121438243
    .line 121438244
    move-result-object v12

    .line 121438245
    aput-object v12, v2, v6

    .line 121438246
    .line 121438247
    aput-object p5, v2, v5

    .line 121438248
    .line 121438249
    aput-object p6, v2, v4

    .line 121438250
    .line 121438251
    const-string v12, "9"

    .line 121438252
    .line 121438253
    invoke-static {v2, v3, v1, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121438254
    .line 121438255
    .line 121438256
    move-result-object v1

    .line 121438257
    if-eq v1, v0, :cond_0

    .line 121438258
    .line 121438259
    check-cast v1, Ljava/lang/Boolean;

    .line 121438260
    .line 121438261
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121438262
    .line 121438263
    .line 121438264
    move-result v0

    .line 121438265
    return v0

    .line 121438266
    :cond_0
    const-class v1, Lfeb/d1;

    .line 121438267
    .line 121438268
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121438269
    .line 121438270
    .line 121438271
    move-result v2

    .line 121438272
    if-eqz v2, :cond_1

    .line 121438273
    .line 121438274
    new-array v2, v11, [Ljava/lang/Object;

    .line 121438275
    .line 121438276
    aput-object p0, v2, v10

    .line 121438277
    .line 121438278
    aput-object p1, v2, v9

    .line 121438279
    .line 121438280
    aput-object p2, v2, v8

    .line 121438281
    .line 121438282
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121438283
    .line 121438284
    .line 121438285
    move-result-object v8

    .line 121438286
    aput-object v8, v2, v7

    .line 121438287
    .line 121438288
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121438289
    .line 121438290
    .line 121438291
    move-result-object v7

    .line 121438292
    aput-object v7, v2, v6

    .line 121438293
    .line 121438294
    aput-object p5, v2, v5

    .line 121438295
    .line 121438296
    aput-object p6, v2, v4

    .line 121438297
    .line 121438298
    const-string v4, "6"

    .line 121438299
    .line 121438300
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 121438301
    .line 121438302
    .line 121438303
    move-result-object v1

    .line 121438304
    if-eq v1, v0, :cond_1

    .line 121438305
    .line 121438306
    check-cast v1, Ljava/lang/Boolean;

    .line 121438307
    .line 121438308
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121438309
    .line 121438310
    .line 121438311
    move-result v0

    .line 121438312
    goto :goto_0

    .line 121438313
    :cond_1
    new-instance v7, Lfeb/c1;

    .line 121438314
    .line 121438315
    move-object v0, v7

    .line 121438316
    move-object v1, p0

    .line 121438317
    move-object v2, p1

    .line 121438318
    move-object v3, p2

    .line 121438319
    move/from16 v4, p3

    .line 121438320
    .line 121438321
    move/from16 v5, p4

    .line 121438322
    .line 121438323
    move-object/from16 v6, p5

    .line 121438324
    .line 121438325
    invoke-direct/range {v0 .. v6}, Lfeb/c1;-><init>(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;)V

    .line 121438326
    .line 121438327
    .line 121438328
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 121438329
    .line 121438330
    const/4 v1, 0x0

    .line 121438331
    const-string v2, "sensor"

    .line 121438332
    .line 121438333
    const-string v3, "SensorManager#registerListener"

    .line 121438334
    .line 121438335
    move-object p0, v2

    .line 121438336
    move-object p1, v3

    .line 121438337
    move-object p2, v7

    .line 121438338
    move-object/from16 p3, v0

    .line 121438339
    .line 121438340
    move/from16 p4, v1

    .line 121438341
    .line 121438342
    move-object/from16 p5, p6

    .line 121438343
    .line 121438344
    invoke-static/range {p0 .. p5}, Lbeb/a;->b(Ljava/lang/String;Ljava/lang/String;Laeb/b;Ljava/lang/Object;ZLjava/lang/String;)Lcom/kwai/privacykit/interceptor/d;

    .line 121438345
    .line 121438346
    .line 121438347
    move-result-object v0

    .line 121438348
    invoke-virtual {v0}, Lcom/kwai/privacykit/interceptor/d;->c()Ljava/lang/Object;

    .line 121438349
    .line 121438350
    .line 121438351
    move-result-object v0

    .line 121438352
    check-cast v0, Ljava/lang/Boolean;

    .line 121438353
    .line 121438354
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121438355
    .line 121438356
    .line 121438357
    move-result v0

    .line 121438358
    :goto_0
    return v0
.end method

.method public static d(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILandroid/os/Handler;Ljava/lang/String;)Z
    .locals 7

    .line 102432768
    const-class v0, Lcom/kwai/privacykit/interceptor/e;

    .line 102432769
    .line 102432770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v1

    .line 102432774
    if-eqz v1, :cond_0

    .line 102432775
    .line 102432776
    const/4 v1, 0x6

    .line 102432777
    new-array v1, v1, [Ljava/lang/Object;

    .line 102432778
    .line 102432779
    const/4 v2, 0x0

    .line 102432780
    aput-object p0, v1, v2

    .line 102432781
    .line 102432782
    const/4 v2, 0x1

    .line 102432783
    aput-object p1, v1, v2

    .line 102432784
    .line 102432785
    const/4 v2, 0x2

    .line 102432786
    aput-object p2, v1, v2

    .line 102432787
    .line 102432788
    const/4 v2, 0x3

    .line 102432789
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432790
    .line 102432791
    .line 102432792
    move-result-object v3

    .line 102432793
    aput-object v3, v1, v2

    .line 102432794
    .line 102432795
    const/4 v2, 0x4

    .line 102432796
    aput-object p4, v1, v2

    .line 102432797
    .line 102432798
    const/4 v2, 0x5

    .line 102432799
    aput-object p5, v1, v2

    .line 102432800
    .line 102432801
    const/4 v2, 0x0

    .line 102432802
    const-string v3, "7"

    .line 102432803
    .line 102432804
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102432805
    .line 102432806
    .line 102432807
    move-result-object v0

    .line 102432808
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102432809
    .line 102432810
    if-eq v0, v1, :cond_0

    .line 102432811
    .line 102432812
    check-cast v0, Ljava/lang/Boolean;

    .line 102432813
    .line 102432814
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102432815
    .line 102432816
    .line 102432817
    move-result p0

    .line 102432818
    return p0

    .line 102432819
    :cond_0
    const/4 v4, 0x0

    .line 102432820
    move-object v0, p0

    .line 102432821
    move-object v1, p1

    .line 102432822
    move-object v2, p2

    .line 102432823
    move v3, p3

    .line 102432824
    move-object v5, p4

    .line 102432825
    move-object v6, p5

    .line 102432826
    invoke-static/range {v0 .. v6}, Lcom/kwai/privacykit/interceptor/e;->c(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;Ljava/lang/String;)Z

    .line 102432827
    .line 102432828
    .line 102432829
    move-result p0

    .line 102432830
    return p0
.end method

.method public static e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z
    .locals 7

    .line 85262336
    const-class v0, Lcom/kwai/privacykit/interceptor/e;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85262358
    .line 85262359
    .line 85262360
    move-result-object v3

    .line 85262361
    aput-object v3, v1, v2

    .line 85262362
    .line 85262363
    const/4 v2, 0x4

    .line 85262364
    aput-object p4, v1, v2

    .line 85262365
    .line 85262366
    const/4 v2, 0x0

    .line 85262367
    const-string v3, "6"

    .line 85262368
    .line 85262369
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262370
    .line 85262371
    .line 85262372
    move-result-object v0

    .line 85262373
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262374
    .line 85262375
    if-eq v0, v1, :cond_0

    .line 85262376
    .line 85262377
    check-cast v0, Ljava/lang/Boolean;

    .line 85262378
    .line 85262379
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85262380
    .line 85262381
    .line 85262382
    move-result p0

    .line 85262383
    return p0

    .line 85262384
    :cond_0
    const/4 v4, 0x0

    .line 85262385
    const/4 v5, 0x0

    .line 85262386
    move-object v0, p0

    .line 85262387
    move-object v1, p1

    .line 85262388
    move-object v2, p2

    .line 85262389
    move v3, p3

    .line 85262390
    move-object v6, p4

    .line 85262391
    invoke-static/range {v0 .. v6}, Lcom/kwai/privacykit/interceptor/e;->c(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;IILandroid/os/Handler;Ljava/lang/String;)Z

    .line 85262392
    .line 85262393
    .line 85262394
    move-result p0

    .line 85262395
    return p0
.end method

.method public static f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V
    .locals 3

    .line 34078720
    const-class v0, Lcom/kwai/privacykit/interceptor/e;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "12"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    invoke-static {p0, p1, v1}, Lcom/kwai/privacykit/interceptor/e;->g(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 34078733
    .line 34078734
    .line 34078735
    return-void
.end method

.method public static g(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V
    .locals 7

    .line 50593792
    const-class v4, Lcom/kwai/privacykit/interceptor/e;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "13"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    const-class v5, Lfeb/d1;

    .line 50593808
    .line 50593809
    const/4 v4, 0x0

    .line 50593810
    const-string v6, "7"

    .line 50593811
    .line 50593812
    move-object v1, p0

    .line 50593813
    move-object v2, p1

    .line 50593814
    move-object v3, p2

    .line 50593815
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593816
    .line 50593817
    .line 50593818
    move-result v0

    .line 50593819
    if-eqz v0, :cond_1

    .line 50593820
    .line 50593821
    goto :goto_0

    .line 50593822
    :cond_1
    invoke-static {}, Li5k/h;->b()Li5k/h;

    .line 50593823
    .line 50593824
    .line 50593825
    move-result-object v0

    .line 50593826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593827
    .line 50593828
    .line 50593829
    if-eqz p0, :cond_3

    .line 50593830
    .line 50593831
    if-nez p1, :cond_2

    .line 50593832
    .line 50593833
    goto :goto_0

    .line 50593834
    :cond_2
    invoke-virtual {v0}, Li5k/h;->a()V

    .line 50593835
    .line 50593836
    .line 50593837
    iget-object v0, v0, Li5k/h;->f:Li5k/f;

    .line 50593838
    .line 50593839
    invoke-interface {v0, p0, p1, p2}, Li5k/f;->b(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;)V

    .line 50593840
    .line 50593841
    .line 50593842
    :cond_3
    :goto_0
    return-void
.end method
