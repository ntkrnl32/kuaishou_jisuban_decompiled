.class public Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x531a63272cbc3095L


# instance fields
.field public mBatteryLevel:I

.field public mBatteryTemperature:I

.field public mCpuCores:I

.field public mCpuPlatform:Ljava/lang/String;

.field public mDensityDpi:I

.field public mFingerprint:Ljava/lang/String;

.field public mIsCharging:Ljava/lang/String;

.field public mIsSupportArm64:Ljava/lang/String;

.field public mModel:Ljava/lang/String;

.field public mRomVersion:Ljava/lang/String;

.field public mScreenHeight:I

.field public mScreenWidth:I

.field public mSocName:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-string v0, "Unknown"

    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mIsCharging:Ljava/lang/String;

    .line 262150
    .line 262151
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mIsSupportArm64:Ljava/lang/String;

    .line 262152
    .line 262153
    const-string v0, ""

    .line 262154
    .line 262155
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mModel:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mFingerprint:Ljava/lang/String;

    .line 262158
    .line 262159
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mCpuPlatform:Ljava/lang/String;

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mRomVersion:Ljava/lang/String;

    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mSocName:Ljava/lang/String;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 3

    .line 524288
    new-instance v0, Ln7b/q;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ln7b/q;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    invoke-virtual {v0}, Ln7b/q;->a()Ljava/lang/StringBuilder;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-string v1, "\t\u8bbe\u5907\u578b\u53f7: "

    .line 524298
    .line 524299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524300
    .line 524301
    .line 524302
    iget-object v1, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mModel:Ljava/lang/String;

    .line 524303
    .line 524304
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524305
    .line 524306
    .line 524307
    const-string v1, "\n"

    .line 524308
    .line 524309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524310
    .line 524311
    .line 524312
    const-string v2, "\t\u8bbe\u5907\u6307\u7eb9: "

    .line 524313
    .line 524314
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524315
    .line 524316
    .line 524317
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mFingerprint:Ljava/lang/String;

    .line 524318
    .line 524319
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524323
    .line 524324
    .line 524325
    const-string v2, "\t\u82af\u7247\u5e73\u53f0: "

    .line 524326
    .line 524327
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mCpuPlatform:Ljava/lang/String;

    .line 524331
    .line 524332
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524336
    .line 524337
    .line 524338
    const-string v2, "\tROM\u7248\u672c: "

    .line 524339
    .line 524340
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524341
    .line 524342
    .line 524343
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mRomVersion:Ljava/lang/String;

    .line 524344
    .line 524345
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524346
    .line 524347
    .line 524348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    const-string v2, "\tSOC: "

    .line 524352
    .line 524353
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524354
    .line 524355
    .line 524356
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mSocName:Ljava/lang/String;

    .line 524357
    .line 524358
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524359
    .line 524360
    .line 524361
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524362
    .line 524363
    .line 524364
    const-string v2, "\t\u662f\u5426\u5145\u7535: "

    .line 524365
    .line 524366
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    .line 524369
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mIsCharging:Ljava/lang/String;

    .line 524370
    .line 524371
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524375
    .line 524376
    .line 524377
    const-string v2, "\t\u662f\u5426\u652f\u630164\u4f4d: "

    .line 524378
    .line 524379
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524380
    .line 524381
    .line 524382
    iget-object v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mIsSupportArm64:Ljava/lang/String;

    .line 524383
    .line 524384
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524388
    .line 524389
    .line 524390
    const-string v2, "\tCPU\u6838\u6570: "

    .line 524391
    .line 524392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524393
    .line 524394
    .line 524395
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mCpuCores:I

    .line 524396
    .line 524397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524398
    .line 524399
    .line 524400
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    const-string v2, "\tDPI: "

    .line 524404
    .line 524405
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mDensityDpi:I

    .line 524409
    .line 524410
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524411
    .line 524412
    .line 524413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524414
    .line 524415
    .line 524416
    const-string v2, "\t\u5c4f\u5e55\u5bbd\u5ea6: "

    .line 524417
    .line 524418
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524419
    .line 524420
    .line 524421
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mScreenWidth:I

    .line 524422
    .line 524423
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524424
    .line 524425
    .line 524426
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524427
    .line 524428
    .line 524429
    const-string v2, "\t\u5c4f\u5e55\u9ad8\u5ea6: "

    .line 524430
    .line 524431
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524432
    .line 524433
    .line 524434
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mScreenHeight:I

    .line 524435
    .line 524436
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524437
    .line 524438
    .line 524439
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524440
    .line 524441
    .line 524442
    const-string v2, "\t\u7535\u91cf: "

    .line 524443
    .line 524444
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524445
    .line 524446
    .line 524447
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mBatteryLevel:I

    .line 524448
    .line 524449
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524450
    .line 524451
    .line 524452
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524453
    .line 524454
    .line 524455
    const-string v2, "\t\u7535\u6c60\u6e29\u5ea6: "

    .line 524456
    .line 524457
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524458
    .line 524459
    .line 524460
    iget v2, p0, Lcom/kwai/performance/stability/crash/monitor/message/DeviceInfo;->mBatteryTemperature:I

    .line 524461
    .line 524462
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524463
    .line 524464
    .line 524465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524466
    .line 524467
    .line 524468
    const/4 v1, 0x0

    .line 524469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->substring(I)Ljava/lang/String;

    .line 524470
    .line 524471
    .line 524472
    move-result-object v0

    .line 524473
    return-object v0
.end method
