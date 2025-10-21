.class public Lcom/kwai/framework/perf/phonelevel/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/perf/phonelevel/d$a;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;

.field public b:Z

.field public c:F

.field public d:I

.field public e:F

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 524289
    .line 524290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v1

    .line 524299
    if-eqz v1, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    const v1, 0x401013a9    # 2.2512f

    .line 524303
    .line 524304
    .line 524305
    iput v1, p0, Lcom/kwai/framework/perf/phonelevel/d;->c:F

    .line 524306
    .line 524307
    const/16 v1, 0xc

    .line 524308
    .line 524309
    iput v1, p0, Lcom/kwai/framework/perf/phonelevel/d;->d:I

    .line 524310
    .line 524311
    const/high16 v1, -0x40800000    # -1.0f

    .line 524312
    .line 524313
    iput v1, p0, Lcom/kwai/framework/perf/phonelevel/d;->e:F

    .line 524314
    .line 524315
    const/4 v1, -0x1

    .line 524316
    iput v1, p0, Lcom/kwai/framework/perf/phonelevel/d;->f:I

    .line 524317
    .line 524318
    const-class v1, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;

    .line 524319
    .line 524320
    sget-object v2, Lh09/a;->a:Landroid/content/SharedPreferences;

    .line 524321
    .line 524322
    const-string v3, "phone_level"

    .line 524323
    .line 524324
    const-string v4, "null"

    .line 524325
    .line 524326
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524327
    .line 524328
    .line 524329
    move-result-object v3

    .line 524330
    if-eqz v3, :cond_2

    .line 524331
    .line 524332
    const-string v4, ""

    .line 524333
    .line 524334
    if-ne v3, v4, :cond_1

    .line 524335
    .line 524336
    goto :goto_0

    .line 524337
    :cond_1
    invoke-static {v3, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v1

    .line 524341
    check-cast v1, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;

    .line 524342
    .line 524343
    goto :goto_1

    .line 524344
    :cond_2
    :goto_0
    const/4 v1, 0x0

    .line 524345
    :goto_1
    iput-object v1, p0, Lcom/kwai/framework/perf/phonelevel/d;->a:Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;

    .line 524346
    .line 524347
    const v1, -0x500d8a20

    .line 524348
    .line 524349
    .line 524350
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v1

    .line 524354
    check-cast v1, Lcom/yxcorp/gifshow/l0;

    .line 524355
    .line 524356
    const-string v3, "useDeviceBenchmarkLowPhone"

    .line 524357
    .line 524358
    invoke-interface {v1, v3}, Lcom/yxcorp/gifshow/l0;->t2(Ljava/lang/String;)Z

    .line 524359
    .line 524360
    .line 524361
    move-result v1

    .line 524362
    const/4 v3, 0x0

    .line 524363
    if-nez v1, :cond_4

    .line 524364
    .line 524365
    sget-boolean v1, Ly4k/h0;->a:Z

    .line 524366
    .line 524367
    if-eqz v1, :cond_3

    .line 524368
    .line 524369
    goto :goto_2

    .line 524370
    :cond_3
    const/4 v1, 0x0

    .line 524371
    goto :goto_3

    .line 524372
    :cond_4
    :goto_2
    const/4 v1, 0x1

    .line 524373
    :goto_3
    iput-boolean v1, p0, Lcom/kwai/framework/perf/phonelevel/d;->b:Z

    .line 524374
    .line 524375
    if-eqz v1, :cond_c

    .line 524376
    .line 524377
    const-string v1, "2"

    .line 524378
    .line 524379
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524380
    .line 524381
    .line 524382
    move-result v1

    .line 524383
    const-wide/16 v4, 0x1388

    .line 524384
    .line 524385
    const/4 v6, 0x0

    .line 524386
    if-eqz v1, :cond_5

    .line 524387
    .line 524388
    goto :goto_4

    .line 524389
    :cond_5
    const/16 v1, 0xf

    .line 524390
    .line 524391
    iput v1, p0, Lcom/kwai/framework/perf/phonelevel/d;->d:I

    .line 524392
    .line 524393
    const-string v1, "lowPhoneScore"

    .line 524394
    .line 524395
    invoke-interface {v2, v1, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 524396
    .line 524397
    .line 524398
    move-result v1

    .line 524399
    cmpl-float v7, v1, v6

    .line 524400
    .line 524401
    if-lez v7, :cond_6

    .line 524402
    .line 524403
    iput v1, p0, Lcom/kwai/framework/perf/phonelevel/d;->c:F

    .line 524404
    .line 524405
    :cond_6
    const-string v1, "lowPhonePercent"

    .line 524406
    .line 524407
    invoke-interface {v2, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 524408
    .line 524409
    .line 524410
    move-result v1

    .line 524411
    if-lez v1, :cond_7

    .line 524412
    .line 524413
    iput v1, p0, Lcom/kwai/framework/perf/phonelevel/d;->d:I

    .line 524414
    .line 524415
    :cond_7
    sget-object v1, Lcom/kwai/framework/perf/phonelevel/c;->b:Lcom/kwai/framework/perf/phonelevel/c;

    .line 524416
    .line 524417
    const-string v7, "PhoneLevel_LowPhoneInfo"

    .line 524418
    .line 524419
    invoke-static {v1, v7, v4, v5}, Lcom/kwai/framework/init/f;->q(Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 524420
    .line 524421
    .line 524422
    :goto_4
    const-string v1, "3"

    .line 524423
    .line 524424
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524425
    .line 524426
    .line 524427
    move-result v0

    .line 524428
    if-eqz v0, :cond_8

    .line 524429
    .line 524430
    goto :goto_5

    .line 524431
    :cond_8
    iget v0, p0, Lcom/kwai/framework/perf/phonelevel/d;->f:I

    .line 524432
    .line 524433
    if-gez v0, :cond_9

    .line 524434
    .line 524435
    const-string v0, "generalDeviceScore"

    .line 524436
    .line 524437
    invoke-interface {v2, v0, v6}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 524438
    .line 524439
    .line 524440
    move-result v0

    .line 524441
    iput v0, p0, Lcom/kwai/framework/perf/phonelevel/d;->e:F

    .line 524442
    .line 524443
    const-string v0, "generalDeviceClassifier"

    .line 524444
    .line 524445
    invoke-interface {v2, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 524446
    .line 524447
    .line 524448
    move-result v0

    .line 524449
    iput v0, p0, Lcom/kwai/framework/perf/phonelevel/d;->f:I

    .line 524450
    .line 524451
    :cond_9
    sget v0, Lhjd/b;->a:I

    .line 524452
    .line 524453
    if-eqz v0, :cond_a

    .line 524454
    .line 524455
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524456
    .line 524457
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524458
    .line 524459
    .line 524460
    const-string v1, "devicePercent = "

    .line 524461
    .line 524462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524463
    .line 524464
    .line 524465
    iget v1, p0, Lcom/kwai/framework/perf/phonelevel/d;->f:I

    .line 524466
    .line 524467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524468
    .line 524469
    .line 524470
    const-string v1, "; deviceScore = "

    .line 524471
    .line 524472
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524473
    .line 524474
    .line 524475
    iget v1, p0, Lcom/kwai/framework/perf/phonelevel/d;->e:F

    .line 524476
    .line 524477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 524478
    .line 524479
    .line 524480
    const-string v1, "; useDeviceBenchmarkMode = "

    .line 524481
    .line 524482
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524483
    .line 524484
    .line 524485
    iget-boolean v1, p0, Lcom/kwai/framework/perf/phonelevel/d;->b:Z

    .line 524486
    .line 524487
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 524488
    .line 524489
    .line 524490
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524491
    .line 524492
    .line 524493
    move-result-object v0

    .line 524494
    const-string v1, "PhoneLevelUtils"

    .line 524495
    .line 524496
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 524497
    .line 524498
    .line 524499
    :cond_a
    iget v0, p0, Lcom/kwai/framework/perf/phonelevel/d;->f:I

    .line 524500
    .line 524501
    if-gtz v0, :cond_b

    .line 524502
    .line 524503
    iput-boolean v3, p0, Lcom/kwai/framework/perf/phonelevel/d;->b:Z

    .line 524504
    .line 524505
    :cond_b
    new-instance v0, Lz89/a;

    .line 524506
    .line 524507
    invoke-direct {v0, p0}, Lz89/a;-><init>(Lcom/kwai/framework/perf/phonelevel/d;)V

    .line 524508
    .line 524509
    .line 524510
    const-string v1, "PhoneLevel_DeviceInfo"

    .line 524511
    .line 524512
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/framework/init/f;->q(Ljava/lang/Runnable;Ljava/lang/String;J)V

    .line 524513
    .line 524514
    .line 524515
    :cond_c
    :goto_5
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 17039361
    .line 17039362
    const-string v1, "4"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    invoke-static {}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->getInstance()Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-virtual {v0, p1}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->getDeviceLevel(Ljava/lang/String;)I

    .line 17039384
    .line 17039385
    .line 17039386
    move-result p1

    .line 17039387
    return p1
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, ","

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 65562
    .line 65563
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    .line 65569
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/perf/phonelevel/d;->b:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Lcom/kwai/framework/perf/phonelevel/d;->f:I

    .line 65541
    .line 65542
    return v0

    .line 65543
    :cond_0
    const/4 v0, -0x1

    .line 65544
    return v0
.end method

.method public d()F
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/framework/perf/phonelevel/d;->b:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Lcom/kwai/framework/perf/phonelevel/d;->e:F

    .line 65541
    .line 65542
    return v0

    .line 65543
    :cond_0
    const/high16 v0, -0x40800000    # -1.0f

    .line 65544
    .line 65545
    return v0
.end method

.method public e()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/framework/perf/phonelevel/d;->d:I

    .line 65537
    .line 65538
    return v0
.end method

.method public f()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/framework/perf/phonelevel/d;->i()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, -0x1

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    return v1

    .line 65544
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/framework/perf/phonelevel/d;->a:Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;

    .line 65545
    .line 65546
    iget-object v0, v0, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mCommonPerf:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65549
    .line 65550
    .line 65551
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    return v0

    .line 65553
    :catchall_0
    return v1
.end method

.method public g()I
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/framework/perf/phonelevel/d;->i()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    const/4 v1, -0x1

    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    return v1

    .line 65544
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/framework/perf/phonelevel/d;->a:Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;

    .line 65545
    .line 65546
    iget-object v0, v0, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mRenderPerf:Ljava/lang/String;

    .line 65547
    .line 65548
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 65549
    .line 65550
    .line 65551
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65552
    return v0

    .line 65553
    :catchall_0
    return v1
.end method

.method public h(I)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 18743296
    const/4 v0, 0x0

    .line 18743297
    const/4 v1, -0x1

    .line 18743298
    if-lt p1, v1, :cond_3

    .line 18743299
    .line 18743300
    const/16 v2, 0x63

    .line 18743301
    .line 18743302
    if-le p1, v2, :cond_0

    .line 18743303
    .line 18743304
    goto :goto_0

    .line 18743305
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/framework/perf/phonelevel/d;->f()I

    .line 18743306
    .line 18743307
    .line 18743308
    move-result v2

    .line 18743309
    if-ne v2, v1, :cond_1

    .line 18743310
    .line 18743311
    invoke-virtual {p0}, Lcom/kwai/framework/perf/phonelevel/d;->b()Ljava/lang/String;

    .line 18743312
    .line 18743313
    .line 18743314
    move-result-object p1

    .line 18743315
    const-string v0, ",OPPO A57,PBBM30,OPPO R9s,vivo Y66,OPPO A59s,vivo Y71A,OPPO A37m,OPPO R9sk,vivo X7,OPPO R9m,OPPO A57t,OPPO R9s Plus,vivo Y67A,LND-AL30,vivo Y66L,vivo Y85,LDN-AL00,vivo X7Plus,vivo Y67,OPPO A59m,Redmi 5 Plus,vivo Y55A,vivo Y66i A,vivo Y71,OPPO R9tm,vivo Y51A,OPPO R9 Plusm A,vivo Y55,Redmi 6A,vivo Y67L,vivo V3Max A,vivo Y51,ATU-AL10,Redmi Note 4X,TRT-AL00A,LLD-AL00,DUA-AL00,vivo X6D,vivo Y66i,vivo X6S A,AUM-AL20,PBBT30,OPPO R9st,LDN-AL20,HUAWEI MLA-AL10,vivo Y55L,Redmi 6 Pro,MI MAX 2,Redmi Note 5A,M6 Note,SLA-AL00,vivo V3M A,DRA-AL00,vivo Y75,OPPO A33,OPPO R9 Plustm A,M5 Note,AUM-AL00,vivo Xplay5A,vivo Y53,Redmi 4A,TRT-AL00,Redmi 4X,Redmi 5A,vivo X6Plus D,JMM-AL00,vivo X6A,DLI-AL10,LND-AL40,vivo X6SPlus D,OPPO A37t,Redmi 5,SM-G9350,vivo V3,TRT-TL10A,Redmi Note 4,JMM-AL10,DIG-AL00,OPPO R9km,vivo Y53L,OPPO R7s,MI 5,NEM-AL10,Redmi Note 3,OPPO A33m,OPPO R7sm,OPPO A59st,MYA-AL10,LDN-TL20,Le X620,SLA-TL10,TRT-TL10,CAM-TL00,ATU-TL10,MI MAX,R7Plusm,KSA-AL00,AUM-TL20,vivo Y51t L,vivo Y31A,vivo X6Plus A,m3 note,Redmi 3S,OPPO R9skt,vivo Y35,CAM-AL00,Redmi 4,M2 E,vivo Y35A,MEIZU M6,LND-TL40,M1 E,Meizu S6,DLI-TL20,vivo Y37,M654,vivo X6L,MI 5s,OPPO R7,vivo X5M,OPPO R7sPlus,OPPO A53,OPPO R9s Plust,MP1602,LDN-TL00,vivo Y31,GIONEE GN5007,MX6,R7Plus,1707-A01,HUAWEI TAG-AL00,OPPO A53m,DUA-TL00,A31,KIW-AL10,MP1701,vivo Y69A,SM-C5000,NCE-AL10,HUAWEI RIO-AL00,CUN-AL00,M5s,DIG-TL10,HUAWEI VNS-AL00,M621C,vivo X5Pro D,GIONEE S10C,MP1709,vivo X7L,vivo X6SPlus A,LDN-AL10,MI 4LTE,CPN-AL00,MP1603,NCE-AL00,AGS-L09,PLK-AL10,BAH-W09,GIONEE F6,HUAWEI TAG-TL00,CUN-TL00,OPPO R9t,GN5005,GIONEE S10CL,Redmi Note 2,Mi-4c,NX569H,MI NOTE LTE,Letv X500,Redmi Pro,HLTEM800,DRA-TL00,vivo V3Max,JMM-TL10,vivo X6Plus L,M850,MYA-TL10,CAM-TL00H,Meizu 6T,201906,Letv X501,AGS-W09,GN5001S,HUAWEI VNS-TL00,SM-A7000,HUAWEI CAZ-TL10,vivo X5Max+,SM-A9000,HUAWEI MLA-TL10,GIONEE F6L,GN8003,M3s,Readboy_G100A,M A5,Redmi 3X,1713-A01,GN8002S,MI 5C,NEM-TL00,NCE-TL10,M3 Max,KIW-TL00,PLK-TL01H,G0245D,GIONEE GN5007L,Redmi 3,ATH-AL00,Le X820,MP1503,MP1512,HLTE200T,vivo X5S L,HUAWEI TIT-TL00,BAH-AL00,R8207,CPN-W09,FIG-TL00,SM-G9300,HUAWEI TIT-AL00,m1 metal,HLTE300T,Le X520,vivo Y53n,SM-A7100,F100S,HM NOTE 1LTE,m2 note,A51,m12pro,GN5005L,PRO 6,JDN-AL00,vivo V3Max L,KOB-L09,NX575J,SM-A5000,HM NOTE 1S,CAM-UL00,vivo Y37A,KIW-TL00H,HUAWEI MLA-AL00,PRO 6s,MP1611,Readboy_G500X,Umix6,PLE-703L,NX549J,HUAWEI GRA-UL10,M3X,Le X528,CHM-TL00H,H60-L01,G0215D,KOB-W09,vivo X5Pro V,PRO 5,SM-W2016,JDN-W09,M760,MX5,SM-G5510,CHM-TL00,SM-G5500,HUAWEI GRA-TL00,MP1713,NX531J,HUAWEI MT7-TL10,HUAWEI P8max,SM-G6000,SM-J5008,ZTE A530,ZTE BA520,ZTE BA603,TA-1000,SM-W2017,vivo Y937,HLTE200M,GIONEE S10BL,HUAWEI VNS-DL00,GLY1620,NEM-TL00H,SM-J5108,NEM-UL10,vivo Y33,OPPO A33t,HUAWEI M2-803L,HUAWEI M2-801W,GN3003,GIONEE K40S,SM-G1600,M836,Le X621,HUAWEI CRR-UL00,koobee F1,SM-A5100,MI NOTE Pro,BLN-TL00,NX573J,SM-J3300,ZTE V0840,tablePC,U20,LEX626,SM-G5700,SM-J3119,HDN-W09,8848 M3,CHE-TL00H,M653,ALE-UL00,ALE-TL00,GN5003,SCL-TL00,M1816,NX569J,SM-J3110,Che1-CL10,SM-A8000,MI PAD,A31c,2014813,SM-G1650,Che1-CL20,GN9012,GIONEEF40,vivo X7Plus L,M652,SM-J7008,C106-9,HUAWEI MLA-TL00,KIW-UL00,GN3001,Newman P400,CHM-UL00,ORL-C0,E66,MI 4S,PE-TL10,U27,GN9010,E30,vivo X5V,SUGAR F11,SUGAR Y9,SM-G5520,PE-TL20,ivvi P60_X12,NX541J,CHM-CL00,OPPO R7st,S10_RJWN,GN9011,M711C,LDN-TL10,Readboy_G90S,vivo Y27,NX523J_V1,1711-A01,1605-A01,MON-AL19B,CHE-TL00,A31t,R7Plust,F106,vivo X6SPlus,ZTE A0616,GIONEE GN5006,SM-N9100,vivo Y23L,HUAWEI RIO-TL00,1505-A02,V19,F100L,SCL-AL00,R7c,Readboy_C12,W909,2020728,NTS-AL00,HUAWEI GRA-UL00,HL2001,LEX622,Readboy_G550A,HM 2A,HUAWEI MT7-CL00,koobee K10,GEM-703L,Mate40,C106,OPPO A30,MI 2S,vivo Xplay3S,FIGI FSE1020,koobee S206M,GN8001,vivo X5L,Che2-TL00M,NX529J,SM-J7108,HUAWEI GRA-CL00,HUAWEI RIO-UL00,PLK-UL00,ZTE BA510,PLK-TL00,SM-N9006,Hisense F23,H60-L03,X27,F105,vivo Y51n,GAU0820,FDR-A03L,R8107,GIONEE F205,HUAWEI MLA-UL00,Hisense F22,M821,SM-N9008V,HUAWEI MT7-TL00,M20,SM-G9008V,SM-J3109,Lenovo L38011,SM-N9002,SM-N9009,F100,koobee S12,FDR-A01w,ZUK Z2131,20170829D,ZTE A2017,OPPO R9 Plust A,M2017,SM-A7108,KIW-CL00,ZTE BV0730,HUAWEI M2-A01W,T1-823L,x600,m1 note,Che2-TL00,"

    .line 18743316
    .line 18743317
    invoke-virtual {v0, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 18743318
    .line 18743319
    .line 18743320
    move-result p1

    .line 18743321
    return p1

    .line 18743322
    :cond_1
    if-le v2, p1, :cond_2

    .line 18743323
    .line 18743324
    const/4 v0, 0x1

    .line 18743325
    :cond_2
    return v0

    .line 18743326
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 18743327
    .line 18743328
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18743329
    .line 18743330
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18743331
    .line 18743332
    .line 18743333
    const-string v3, "Illegal quantile value "

    .line 18743334
    .line 18743335
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743336
    .line 18743337
    .line 18743338
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18743339
    .line 18743340
    .line 18743341
    const-string p1, " out of range (-1 <= quantile <= 99) "

    .line 18743342
    .line 18743343
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18743344
    .line 18743345
    .line 18743346
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18743347
    .line 18743348
    .line 18743349
    move-result-object p1

    .line 18743350
    invoke-direct {v1, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 18743351
    .line 18743352
    .line 18743353
    invoke-static {v1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 18743354
    .line 18743355
    .line 18743356
    return v0
.end method

.method public final i()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/kwai/framework/perf/phonelevel/d;->a:Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;

    .line 65537
    .line 65538
    const/4 v1, 0x1

    .line 65539
    if-nez v0, :cond_0

    .line 65540
    .line 65541
    return v1

    .line 65542
    :cond_0
    iget v0, v0, Lcom/kwai/framework/perf/phonelevel/PhoneLevelConfig;->mStatus:I

    .line 65543
    .line 65544
    if-eq v0, v1, :cond_1

    .line 65545
    .line 65546
    return v1

    .line 65547
    :cond_1
    const/4 v0, 0x0

    .line 65548
    return v0
.end method

.method public j()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/perf/phonelevel/d;->b:Z

    .line 65556
    .line 65557
    const/4 v1, 0x1

    .line 65558
    const/4 v2, 0x0

    .line 65559
    if-eqz v0, :cond_2

    .line 65560
    .line 65561
    iget v0, p0, Lcom/kwai/framework/perf/phonelevel/d;->f:I

    .line 65562
    .line 65563
    if-lez v0, :cond_1

    .line 65564
    .line 65565
    invoke-virtual {p0}, Lcom/kwai/framework/perf/phonelevel/d;->e()I

    .line 65566
    .line 65567
    .line 65568
    move-result v3

    .line 65569
    if-gt v0, v3, :cond_1

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const/4 v1, 0x0

    .line 65573
    :goto_0
    return v1

    .line 65574
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/framework/perf/phonelevel/d;->f()I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    const/4 v3, -0x1

    .line 65579
    if-ne v0, v3, :cond_3

    .line 65580
    .line 65581
    invoke-virtual {p0}, Lcom/kwai/framework/perf/phonelevel/d;->b()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    const-string v1, ",OPPO A57,PBBM30,OPPO R9s,vivo Y66,OPPO A59s,vivo Y71A,OPPO A37m,OPPO R9sk,vivo X7,OPPO R9m,OPPO A57t,OPPO R9s Plus,vivo Y67A,LND-AL30,vivo Y66L,vivo Y85,LDN-AL00,vivo X7Plus,vivo Y67,OPPO A59m,Redmi 5 Plus,vivo Y55A,vivo Y66i A,vivo Y71,OPPO R9tm,vivo Y51A,OPPO R9 Plusm A,vivo Y55,Redmi 6A,vivo Y67L,vivo V3Max A,vivo Y51,ATU-AL10,Redmi Note 4X,TRT-AL00A,LLD-AL00,DUA-AL00,vivo X6D,vivo Y66i,vivo X6S A,AUM-AL20,PBBT30,OPPO R9st,LDN-AL20,HUAWEI MLA-AL10,vivo Y55L,Redmi 6 Pro,MI MAX 2,Redmi Note 5A,M6 Note,SLA-AL00,vivo V3M A,DRA-AL00,vivo Y75,OPPO A33,OPPO R9 Plustm A,M5 Note,AUM-AL00,vivo Xplay5A,vivo Y53,Redmi 4A,TRT-AL00,Redmi 4X,Redmi 5A,vivo X6Plus D,JMM-AL00,vivo X6A,DLI-AL10,LND-AL40,vivo X6SPlus D,OPPO A37t,Redmi 5,SM-G9350,vivo V3,TRT-TL10A,Redmi Note 4,JMM-AL10,DIG-AL00,OPPO R9km,vivo Y53L,OPPO R7s,MI 5,NEM-AL10,Redmi Note 3,OPPO A33m,OPPO R7sm,OPPO A59st,MYA-AL10,LDN-TL20,Le X620,SLA-TL10,TRT-TL10,CAM-TL00,ATU-TL10,MI MAX,R7Plusm,KSA-AL00,AUM-TL20,vivo Y51t L,vivo Y31A,vivo X6Plus A,m3 note,Redmi 3S,OPPO R9skt,vivo Y35,CAM-AL00,Redmi 4,M2 E,vivo Y35A,MEIZU M6,LND-TL40,M1 E,Meizu S6,DLI-TL20,vivo Y37,M654,vivo X6L,MI 5s,OPPO R7,vivo X5M,OPPO R7sPlus,OPPO A53,OPPO R9s Plust,MP1602,LDN-TL00,vivo Y31,GIONEE GN5007,MX6,R7Plus,1707-A01,HUAWEI TAG-AL00,OPPO A53m,DUA-TL00,A31,KIW-AL10,MP1701,vivo Y69A,SM-C5000,NCE-AL10,HUAWEI RIO-AL00,CUN-AL00,M5s,DIG-TL10,HUAWEI VNS-AL00,M621C,vivo X5Pro D,GIONEE S10C,MP1709,vivo X7L,vivo X6SPlus A,LDN-AL10,MI 4LTE,CPN-AL00,MP1603,NCE-AL00,AGS-L09,PLK-AL10,BAH-W09,GIONEE F6,HUAWEI TAG-TL00,CUN-TL00,OPPO R9t,GN5005,GIONEE S10CL,Redmi Note 2,Mi-4c,NX569H,MI NOTE LTE,Letv X500,Redmi Pro,HLTEM800,DRA-TL00,vivo V3Max,JMM-TL10,vivo X6Plus L,M850,MYA-TL10,CAM-TL00H,Meizu 6T,201906,Letv X501,AGS-W09,GN5001S,HUAWEI VNS-TL00,SM-A7000,HUAWEI CAZ-TL10,vivo X5Max+,SM-A9000,HUAWEI MLA-TL10,GIONEE F6L,GN8003,M3s,Readboy_G100A,M A5,Redmi 3X,1713-A01,GN8002S,MI 5C,NEM-TL00,NCE-TL10,M3 Max,KIW-TL00,PLK-TL01H,G0245D,GIONEE GN5007L,Redmi 3,ATH-AL00,Le X820,MP1503,MP1512,HLTE200T,vivo X5S L,HUAWEI TIT-TL00,BAH-AL00,R8207,CPN-W09,FIG-TL00,SM-G9300,HUAWEI TIT-AL00,m1 metal,HLTE300T,Le X520,vivo Y53n,SM-A7100,F100S,HM NOTE 1LTE,m2 note,A51,m12pro,GN5005L,PRO 6,JDN-AL00,vivo V3Max L,KOB-L09,NX575J,SM-A5000,HM NOTE 1S,CAM-UL00,vivo Y37A,KIW-TL00H,HUAWEI MLA-AL00,PRO 6s,MP1611,Readboy_G500X,Umix6,PLE-703L,NX549J,HUAWEI GRA-UL10,M3X,Le X528,CHM-TL00H,H60-L01,G0215D,KOB-W09,vivo X5Pro V,PRO 5,SM-W2016,JDN-W09,M760,MX5,SM-G5510,CHM-TL00,SM-G5500,HUAWEI GRA-TL00,MP1713,NX531J,HUAWEI MT7-TL10,HUAWEI P8max,SM-G6000,SM-J5008,ZTE A530,ZTE BA520,ZTE BA603,TA-1000,SM-W2017,vivo Y937,HLTE200M,GIONEE S10BL,HUAWEI VNS-DL00,GLY1620,NEM-TL00H,SM-J5108,NEM-UL10,vivo Y33,OPPO A33t,HUAWEI M2-803L,HUAWEI M2-801W,GN3003,GIONEE K40S,SM-G1600,M836,Le X621,HUAWEI CRR-UL00,koobee F1,SM-A5100,MI NOTE Pro,BLN-TL00,NX573J,SM-J3300,ZTE V0840,tablePC,U20,LEX626,SM-G5700,SM-J3119,HDN-W09,8848 M3,CHE-TL00H,M653,ALE-UL00,ALE-TL00,GN5003,SCL-TL00,M1816,NX569J,SM-J3110,Che1-CL10,SM-A8000,MI PAD,A31c,2014813,SM-G1650,Che1-CL20,GN9012,GIONEEF40,vivo X7Plus L,M652,SM-J7008,C106-9,HUAWEI MLA-TL00,KIW-UL00,GN3001,Newman P400,CHM-UL00,ORL-C0,E66,MI 4S,PE-TL10,U27,GN9010,E30,vivo X5V,SUGAR F11,SUGAR Y9,SM-G5520,PE-TL20,ivvi P60_X12,NX541J,CHM-CL00,OPPO R7st,S10_RJWN,GN9011,M711C,LDN-TL10,Readboy_G90S,vivo Y27,NX523J_V1,1711-A01,1605-A01,MON-AL19B,CHE-TL00,A31t,R7Plust,F106,vivo X6SPlus,ZTE A0616,GIONEE GN5006,SM-N9100,vivo Y23L,HUAWEI RIO-TL00,1505-A02,V19,F100L,SCL-AL00,R7c,Readboy_C12,W909,2020728,NTS-AL00,HUAWEI GRA-UL00,HL2001,LEX622,Readboy_G550A,HM 2A,HUAWEI MT7-CL00,koobee K10,GEM-703L,Mate40,C106,OPPO A30,MI 2S,vivo Xplay3S,FIGI FSE1020,koobee S206M,GN8001,vivo X5L,Che2-TL00M,NX529J,SM-J7108,HUAWEI GRA-CL00,HUAWEI RIO-UL00,PLK-UL00,ZTE BA510,PLK-TL00,SM-N9006,Hisense F23,H60-L03,X27,F105,vivo Y51n,GAU0820,FDR-A03L,R8107,GIONEE F205,HUAWEI MLA-UL00,Hisense F22,M821,SM-N9008V,HUAWEI MT7-TL00,M20,SM-G9008V,SM-J3109,Lenovo L38011,SM-N9002,SM-N9009,F100,koobee S12,FDR-A01w,ZUK Z2131,20170829D,ZTE A2017,OPPO R9 Plust A,M2017,SM-A7108,KIW-CL00,ZTE BV0730,HUAWEI M2-A01W,T1-823L,x600,m1 note,Che2-TL00,"

    .line 65586
    .line 65587
    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65588
    .line 65589
    .line 65590
    move-result v0

    .line 65591
    return v0

    .line 65592
    :cond_3
    const/16 v3, 0x58

    .line 65593
    .line 65594
    if-le v0, v3, :cond_4

    .line 65595
    .line 65596
    goto :goto_1

    .line 65597
    :cond_4
    const/4 v1, 0x0

    .line 65598
    :goto_1
    return v1
.end method

.method public k(Lcom/kwai/framework/perf/phonelevel/d$a;)Z
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/framework/perf/phonelevel/d;

    .line 17039361
    .line 17039362
    const-string v1, "7"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Boolean;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/framework/perf/phonelevel/d;->b:Z

    .line 17039380
    .line 17039381
    if-eqz v0, :cond_1

    .line 17039382
    .line 17039383
    iget v0, p0, Lcom/kwai/framework/perf/phonelevel/d;->f:I

    .line 17039384
    .line 17039385
    iget v1, p0, Lcom/kwai/framework/perf/phonelevel/d;->e:F

    .line 17039386
    .line 17039387
    invoke-interface {p1, v0, v1}, Lcom/kwai/framework/perf/phonelevel/d$a;->a(IF)Z

    .line 17039388
    .line 17039389
    .line 17039390
    move-result p1

    .line 17039391
    return p1

    .line 17039392
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/framework/perf/phonelevel/d;->j()Z

    .line 17039393
    .line 17039394
    .line 17039395
    move-result p1

    .line 17039396
    return p1
.end method
