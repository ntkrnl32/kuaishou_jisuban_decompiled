.class public Lv39/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[J

.field public static final c:[I

.field public static final d:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 196608
    const/4 v0, 0x7

    .line 196609
    new-array v1, v0, [Ljava/lang/String;

    .line 196610
    .line 196611
    sput-object v1, Lv39/b;->a:[Ljava/lang/String;

    .line 196612
    .line 196613
    new-array v0, v0, [J

    .line 196614
    .line 196615
    sput-object v0, Lv39/b;->b:[J

    .line 196616
    .line 196617
    const/16 v0, 0x17

    .line 196618
    .line 196619
    new-array v0, v0, [I

    .line 196620
    .line 196621
    fill-array-data v0, :array_0

    .line 196622
    .line 196623
    .line 196624
    sput-object v0, Lv39/b;->c:[I

    .line 196625
    .line 196626
    sget-object v0, Lv39/a;->b:Lv39/a;

    .line 196627
    .line 196628
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v0

    .line 196632
    sput-object v0, Lv39/b;->d:Lls/x;

    .line 196633
    .line 196634
    return-void

    .line 196635
    nop

    .line 196636
    :array_0
    .array-data 4
        0x20
        0x1220
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x2020
        0x20
        0x2020
        0x20
        0x2020
        0x2020
        0x20
        0x20
        0x20
        0x20
        0x20
        0x20
        0x2020
        0x2020
    .end array-data
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a()J
    .locals 3

    .line 65536
    const-class v0, Lv39/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65552
    .line 65553
    .line 65554
    move-result-wide v0

    .line 65555
    return-wide v0

    .line 65556
    :cond_0
    sget-object v0, Lv39/b;->d:Lls/x;

    .line 65557
    .line 65558
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    check-cast v0, Ljava/lang/Long;

    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v0

    .line 65568
    return-wide v0
.end method

.method public static b()Z
    .locals 3

    .line 65536
    const-class v0, Lv39/b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    const/4 v1, 0x0

    .line 65561
    const-string v2, "activityISLPForH5"

    .line 65562
    .line 65563
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    return v0
.end method

.method public static synthetic c()Ljava/lang/Long;
    .locals 14

    .line 524288
    const-wide/16 v0, 0x3e8

    .line 524289
    .line 524290
    const/16 v2, 0x13

    .line 524291
    .line 524292
    const-wide/32 v3, 0x7fffffff

    .line 524293
    .line 524294
    .line 524295
    :try_start_0
    sget v5, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 524296
    .line 524297
    invoke-static {v5}, Landroid/system/Os;->sysconf(I)J

    .line 524298
    .line 524299
    .line 524300
    move-result-wide v5

    .line 524301
    div-long/2addr v0, v5

    .line 524302
    sget-object v5, Lv39/b;->a:[Ljava/lang/String;

    .line 524303
    .line 524304
    sget-object v6, Lv39/b;->b:[J

    .line 524305
    .line 524306
    const-string v7, "android.os.Process"

    .line 524307
    .line 524308
    const-string v8, "readProcFile"

    .line 524309
    .line 524310
    const/4 v9, 0x5

    .line 524311
    new-array v10, v9, [Ljava/lang/Object;

    .line 524312
    .line 524313
    new-instance v11, Ljava/lang/StringBuilder;

    .line 524314
    .line 524315
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 524316
    .line 524317
    .line 524318
    const-string v12, "/proc/"

    .line 524319
    .line 524320
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524321
    .line 524322
    .line 524323
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 524324
    .line 524325
    .line 524326
    move-result v12

    .line 524327
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524328
    .line 524329
    .line 524330
    const-string v12, "/stat"

    .line 524331
    .line 524332
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524333
    .line 524334
    .line 524335
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524336
    .line 524337
    .line 524338
    move-result-object v11

    .line 524339
    const/4 v12, 0x0

    .line 524340
    aput-object v11, v10, v12

    .line 524341
    .line 524342
    const/4 v11, 0x1

    .line 524343
    sget-object v13, Lv39/b;->c:[I

    .line 524344
    .line 524345
    aput-object v13, v10, v11

    .line 524346
    .line 524347
    const/4 v11, 0x2

    .line 524348
    aput-object v5, v10, v11

    .line 524349
    .line 524350
    const/4 v5, 0x3

    .line 524351
    aput-object v6, v10, v5

    .line 524352
    .line 524353
    const/4 v5, 0x4

    .line 524354
    new-array v11, v12, [F

    .line 524355
    .line 524356
    aput-object v11, v10, v5

    .line 524357
    .line 524358
    invoke-static {v7, v8, v10}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 524359
    .line 524360
    .line 524361
    move-result-object v5

    .line 524362
    check-cast v5, Ljava/lang/Boolean;

    .line 524363
    .line 524364
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524365
    .line 524366
    .line 524367
    move-result v5

    .line 524368
    if-eqz v5, :cond_0

    .line 524369
    .line 524370
    aget-wide v2, v6, v9

    .line 524371
    .line 524372
    mul-long v2, v2, v0

    .line 524373
    .line 524374
    move-wide v3, v2

    .line 524375
    goto :goto_0

    .line 524376
    :cond_0
    const-string v5, "get_premain_no_result"

    .line 524377
    .line 524378
    new-instance v7, Ljava/lang/StringBuilder;

    .line 524379
    .line 524380
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 524381
    .line 524382
    .line 524383
    const-string v8, "premain jiffy mill "

    .line 524384
    .line 524385
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524386
    .line 524387
    .line 524388
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524389
    .line 524390
    .line 524391
    const-string v0, ", procStats "

    .line 524392
    .line 524393
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524394
    .line 524395
    .line 524396
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v0

    .line 524400
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524401
    .line 524402
    .line 524403
    const-string v0, ", clk tck "

    .line 524404
    .line 524405
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524406
    .line 524407
    .line 524408
    sget v0, Landroid/system/OsConstants;->_SC_CLK_TCK:I

    .line 524409
    .line 524410
    invoke-static {v0}, Landroid/system/Os;->sysconf(I)J

    .line 524411
    .line 524412
    .line 524413
    move-result-wide v0

    .line 524414
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524415
    .line 524416
    .line 524417
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v0

    .line 524421
    invoke-static {v5, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524422
    .line 524423
    .line 524424
    goto :goto_0

    .line 524425
    :catchall_0
    move-exception v0

    .line 524426
    sget v1, Lhjd/b;->a:I

    .line 524427
    .line 524428
    if-eqz v1, :cond_1

    .line 524429
    .line 524430
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524431
    .line 524432
    .line 524433
    :cond_1
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 524434
    .line 524435
    .line 524436
    move-result-object v0

    .line 524437
    const-string v1, "get_premain_error"

    .line 524438
    .line 524439
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 524440
    .line 524441
    .line 524442
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 524443
    .line 524444
    const/16 v1, 0x18

    .line 524445
    .line 524446
    if-lt v0, v1, :cond_2

    .line 524447
    .line 524448
    invoke-static {}, Landroid/os/Process;->getStartElapsedRealtime()J

    .line 524449
    .line 524450
    .line 524451
    move-result-wide v0

    .line 524452
    goto :goto_1

    .line 524453
    :cond_2
    move-wide v0, v3

    .line 524454
    :goto_1
    cmp-long v2, v0, v3

    .line 524455
    .line 524456
    if-ltz v2, :cond_3

    .line 524457
    .line 524458
    sub-long v5, v0, v3

    .line 524459
    .line 524460
    const-wide/16 v7, 0xbb8

    .line 524461
    .line 524462
    cmp-long v2, v5, v7

    .line 524463
    .line 524464
    if-lez v2, :cond_4

    .line 524465
    .line 524466
    :cond_3
    const-wide/16 v2, 0x96

    .line 524467
    .line 524468
    sub-long v3, v0, v2

    .line 524469
    .line 524470
    :cond_4
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524471
    .line 524472
    .line 524473
    move-result-object v0

    .line 524474
    return-object v0
.end method
