.class public final Lg80/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lg80/s;

.field public static final b:D

.field public static final c:D

.field public static d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lg80/s;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lg80/s;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg80/s;->a:Lg80/s;

    .line 262150
    .line 262151
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    .line 262152
    .line 262153
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 262154
    .line 262155
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 262156
    .line 262157
    .line 262158
    move-result-wide v2

    .line 262159
    sput-wide v2, Lg80/s;->b:D

    .line 262160
    .line 262161
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    .line 262162
    .line 262163
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 262164
    .line 262165
    .line 262166
    move-result-wide v0

    .line 262167
    sput-wide v0, Lg80/s;->c:D

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static final d(J)Ljava/lang/String;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Lg80/s;

    .line 17301505
    .line 17301506
    const-string v1, "9"

    .line 17301507
    .line 17301508
    const/4 v2, 0x0

    .line 17301509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/String;

    .line 17301518
    .line 17301519
    return-object v0

    .line 17301520
    :cond_0
    const-wide/16 v0, 0x0

    .line 17301521
    .line 17301522
    cmp-long v2, p0, v0

    .line 17301523
    .line 17301524
    if-nez v2, :cond_1

    .line 17301525
    .line 17301526
    const-string p0, "0M"

    .line 17301527
    .line 17301528
    return-object p0

    .line 17301529
    :cond_1
    new-instance v0, Ljava/text/DecimalFormat;

    .line 17301530
    .line 17301531
    const-string v1, "0.0"

    .line 17301532
    .line 17301533
    invoke-direct {v0, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 17301534
    .line 17301535
    .line 17301536
    long-to-double p0, p0

    .line 17301537
    sget-wide v1, Lg80/s;->c:D

    .line 17301538
    .line 17301539
    cmpl-double v3, p0, v1

    .line 17301540
    .line 17301541
    if-lez v3, :cond_2

    .line 17301542
    .line 17301543
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17301544
    .line 17301545
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301546
    .line 17301547
    .line 17301548
    div-double/2addr p0, v1

    .line 17301549
    invoke-virtual {v0, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 17301550
    .line 17301551
    .line 17301552
    move-result-object p0

    .line 17301553
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301554
    .line 17301555
    .line 17301556
    const/16 p0, 0x47

    .line 17301557
    .line 17301558
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301559
    .line 17301560
    .line 17301561
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object p0

    .line 17301565
    return-object p0

    .line 17301566
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301567
    .line 17301568
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301569
    .line 17301570
    .line 17301571
    sget-wide v2, Lg80/s;->b:D

    .line 17301572
    .line 17301573
    div-double/2addr p0, v2

    .line 17301574
    invoke-virtual {v0, p0, p1}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 17301575
    .line 17301576
    .line 17301577
    move-result-object p0

    .line 17301578
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301579
    .line 17301580
    .line 17301581
    const/16 p0, 0x4d

    .line 17301582
    .line 17301583
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17301584
    .line 17301585
    .line 17301586
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301587
    .line 17301588
    .line 17301589
    move-result-object p0

    .line 17301590
    return-object p0
.end method

.method public static final h(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ILjava/lang/String;Ljava/io/File;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;J)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 102367232
    const-class v0, Lg80/s;

    .line 102367233
    .line 102367234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102367235
    .line 102367236
    .line 102367237
    move-result v1

    .line 102367238
    if-eqz v1, :cond_0

    .line 102367239
    .line 102367240
    const/4 v1, 0x6

    .line 102367241
    new-array v1, v1, [Ljava/lang/Object;

    .line 102367242
    .line 102367243
    const/4 v2, 0x0

    .line 102367244
    aput-object p0, v1, v2

    .line 102367245
    .line 102367246
    const/4 v2, 0x1

    .line 102367247
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102367248
    .line 102367249
    .line 102367250
    move-result-object v3

    .line 102367251
    aput-object v3, v1, v2

    .line 102367252
    .line 102367253
    const/4 v2, 0x2

    .line 102367254
    aput-object p2, v1, v2

    .line 102367255
    .line 102367256
    const/4 v2, 0x3

    .line 102367257
    aput-object p3, v1, v2

    .line 102367258
    .line 102367259
    const/4 v2, 0x4

    .line 102367260
    aput-object p4, v1, v2

    .line 102367261
    .line 102367262
    const/4 v2, 0x5

    .line 102367263
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102367264
    .line 102367265
    .line 102367266
    move-result-object v3

    .line 102367267
    aput-object v3, v1, v2

    .line 102367268
    .line 102367269
    const/4 v2, 0x0

    .line 102367270
    const-string v3, "4"

    .line 102367271
    .line 102367272
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102367273
    .line 102367274
    .line 102367275
    move-result v0

    .line 102367276
    if-eqz v0, :cond_0

    .line 102367277
    .line 102367278
    return-void

    .line 102367279
    :cond_0
    const-string v0, "errorMsg"

    .line 102367280
    .line 102367281
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102367282
    .line 102367283
    .line 102367284
    const-string v0, "apkFile"

    .line 102367285
    .line 102367286
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102367287
    .line 102367288
    .line 102367289
    new-instance v0, Lg80/s$a;

    .line 102367290
    .line 102367291
    move-object v1, v0

    .line 102367292
    move-object v2, p0

    .line 102367293
    move-object v3, p4

    .line 102367294
    move v4, p1

    .line 102367295
    move-object v5, p2

    .line 102367296
    move-wide v6, p5

    .line 102367297
    move-object v8, p3

    .line 102367298
    invoke-direct/range {v1 .. v8}, Lg80/s$a;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;ILjava/lang/String;JLjava/io/File;)V

    .line 102367299
    .line 102367300
    .line 102367301
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 102367302
    .line 102367303
    .line 102367304
    return-void
.end method

.method public static synthetic i(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ILjava/lang/String;Ljava/io/File;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;JILjava/lang/Object;)V
    .locals 7

    .line 137625600
    const-class p4, Lg80/s;

    .line 137625601
    .line 137625602
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625603
    .line 137625604
    .line 137625605
    move-result p8

    .line 137625606
    if-eqz p8, :cond_0

    .line 137625607
    .line 137625608
    const/16 p8, 0x8

    .line 137625609
    .line 137625610
    new-array p8, p8, [Ljava/lang/Object;

    .line 137625611
    .line 137625612
    const/4 v0, 0x0

    .line 137625613
    aput-object p0, p8, v0

    .line 137625614
    .line 137625615
    const/4 v0, 0x1

    .line 137625616
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625617
    .line 137625618
    .line 137625619
    move-result-object v1

    .line 137625620
    aput-object v1, p8, v0

    .line 137625621
    .line 137625622
    const/4 v0, 0x2

    .line 137625623
    aput-object p2, p8, v0

    .line 137625624
    .line 137625625
    const/4 v0, 0x3

    .line 137625626
    aput-object p3, p8, v0

    .line 137625627
    .line 137625628
    const/4 v0, 0x4

    .line 137625629
    const/4 v1, 0x0

    .line 137625630
    aput-object v1, p8, v0

    .line 137625631
    .line 137625632
    const/4 v0, 0x5

    .line 137625633
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 137625634
    .line 137625635
    .line 137625636
    move-result-object v2

    .line 137625637
    aput-object v2, p8, v0

    .line 137625638
    .line 137625639
    const/4 v0, 0x6

    .line 137625640
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625641
    .line 137625642
    .line 137625643
    move-result-object v2

    .line 137625644
    aput-object v2, p8, v0

    .line 137625645
    .line 137625646
    const/4 v0, 0x7

    .line 137625647
    aput-object v1, p8, v0

    .line 137625648
    .line 137625649
    const-string v0, "5"

    .line 137625650
    .line 137625651
    invoke-static {p8, v1, p4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137625652
    .line 137625653
    .line 137625654
    move-result p4

    .line 137625655
    if-eqz p4, :cond_0

    .line 137625656
    .line 137625657
    return-void

    .line 137625658
    :cond_0
    const/4 v4, 0x0

    .line 137625659
    and-int/lit8 p4, p7, 0x20

    .line 137625660
    .line 137625661
    if-eqz p4, :cond_1

    .line 137625662
    .line 137625663
    const-wide/16 p5, 0x0

    .line 137625664
    .line 137625665
    :cond_1
    move-wide v5, p5

    .line 137625666
    move-object v0, p0

    .line 137625667
    move v1, p1

    .line 137625668
    move-object v2, p2

    .line 137625669
    move-object v3, p3

    .line 137625670
    invoke-static/range {v0 .. v6}, Lg80/s;->h(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;ILjava/lang/String;Ljava/io/File;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;J)V

    .line 137625671
    .line 137625672
    .line 137625673
    return-void
.end method

.method public static final j(Landroid/content/Context;Ljava/io/File;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 52494336
    const-string v0, "ApkInstallUtil"

    .line 52494337
    .line 52494338
    const-class v5, Lg80/s;

    .line 52494339
    .line 52494340
    const/4 v4, 0x0

    .line 52494341
    const-string v6, "3"

    .line 52494342
    .line 52494343
    move-object v1, p0

    .line 52494344
    move-object v2, p1

    .line 52494345
    move-object v3, p2

    .line 52494346
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52494347
    .line 52494348
    .line 52494349
    move-result v1

    .line 52494350
    if-eqz v1, :cond_0

    .line 52494351
    .line 52494352
    return-void

    .line 52494353
    :cond_0
    const/4 v1, 0x0

    .line 52494354
    const/4 v2, 0x1

    .line 52494355
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 52494356
    .line 52494357
    .line 52494358
    move-result-object v3

    .line 52494359
    const-string v4, "adEnableGetDownloadTask"

    .line 52494360
    .line 52494361
    invoke-interface {v3, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 52494362
    .line 52494363
    .line 52494364
    move-result v3

    .line 52494365
    if-eqz v3, :cond_1

    .line 52494366
    .line 52494367
    const v3, 0x4bd38ddd    # 2.7728826E7f

    .line 52494368
    .line 52494369
    .line 52494370
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 52494371
    .line 52494372
    .line 52494373
    move-result-object v3

    .line 52494374
    check-cast v3, Lqzd/e;

    .line 52494375
    .line 52494376
    invoke-interface {v3, p1}, Lqzd/e;->ee0(Ljava/io/File;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 52494377
    .line 52494378
    .line 52494379
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52494380
    goto :goto_0

    .line 52494381
    :catchall_0
    move-exception v3

    .line 52494382
    const-string v4, "task get null "

    .line 52494383
    .line 52494384
    invoke-static {v0, v4, v3}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52494385
    .line 52494386
    .line 52494387
    :cond_1
    :goto_0
    move-object v8, v1

    .line 52494388
    :try_start_1
    new-instance v1, Landroid/content/Intent;

    .line 52494389
    .line 52494390
    const-string v3, "android.intent.action.VIEW"

    .line 52494391
    .line 52494392
    invoke-direct {v1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 52494393
    .line 52494394
    .line 52494395
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 52494396
    .line 52494397
    const/16 v4, 0x18

    .line 52494398
    .line 52494399
    if-lt v3, v4, :cond_2

    .line 52494400
    .line 52494401
    invoke-virtual {v1, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52494402
    .line 52494403
    .line 52494404
    new-instance v3, Ljava/lang/StringBuilder;

    .line 52494405
    .line 52494406
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52494407
    .line 52494408
    .line 52494409
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52494410
    .line 52494411
    .line 52494412
    move-result-object v4

    .line 52494413
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494414
    .line 52494415
    .line 52494416
    const-string v4, ".fileprovider"

    .line 52494417
    .line 52494418
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52494419
    .line 52494420
    .line 52494421
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52494422
    .line 52494423
    .line 52494424
    move-result-object v3

    .line 52494425
    invoke-static {p0, v3, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 52494426
    .line 52494427
    .line 52494428
    move-result-object v3

    .line 52494429
    goto :goto_1

    .line 52494430
    :cond_2
    invoke-static {p1}, Ly4k/c1;->e(Ljava/io/File;)Landroid/net/Uri;

    .line 52494431
    .line 52494432
    .line 52494433
    move-result-object v3

    .line 52494434
    :goto_1
    const-string v4, "android.intent.extra.RETURN_RESULT"

    .line 52494435
    .line 52494436
    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 52494437
    .line 52494438
    .line 52494439
    const-string v2, "application/vnd.android.package-archive"

    .line 52494440
    .line 52494441
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 52494442
    .line 52494443
    .line 52494444
    instance-of v2, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52494445
    .line 52494446
    if-eqz v2, :cond_3

    .line 52494447
    .line 52494448
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52494449
    .line 52494450
    .line 52494451
    move-result-wide v9

    .line 52494452
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 52494453
    .line 52494454
    const/16 v2, 0x666

    .line 52494455
    .line 52494456
    new-instance v3, Lg80/s$b;

    .line 52494457
    .line 52494458
    move-object v5, v3

    .line 52494459
    move-object v6, p2

    .line 52494460
    move-object v7, p1

    .line 52494461
    invoke-direct/range {v5 .. v10}, Lg80/s$b;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/io/File;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;J)V

    .line 52494462
    .line 52494463
    .line 52494464
    invoke-virtual {p0, v1, v2, v3}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivityForCallback(Landroid/content/Intent;ILnhj/a;)V

    .line 52494465
    .line 52494466
    .line 52494467
    goto :goto_2

    .line 52494468
    :cond_3
    instance-of p1, p0, Landroid/app/Activity;

    .line 52494469
    .line 52494470
    if-nez p1, :cond_4

    .line 52494471
    .line 52494472
    const/high16 p1, 0x10000000

    .line 52494473
    .line 52494474
    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 52494475
    .line 52494476
    .line 52494477
    :cond_4
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52494478
    .line 52494479
    .line 52494480
    :goto_2
    sget-object p0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 52494481
    .line 52494482
    new-instance p1, Lcom/yxcorp/gifshow/commercial/event/SuccessDownloadAppEvent;

    .line 52494483
    .line 52494484
    invoke-direct {p1}, Lcom/yxcorp/gifshow/commercial/event/SuccessDownloadAppEvent;-><init>()V

    .line 52494485
    .line 52494486
    .line 52494487
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52494488
    .line 52494489
    .line 52494490
    goto :goto_3

    .line 52494491
    :catch_0
    move-exception p0

    .line 52494492
    const-string p1, "ClassicInstall Exception!"

    .line 52494493
    .line 52494494
    invoke-static {v0, p1, p0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52494495
    .line 52494496
    .line 52494497
    :goto_3
    return-void
.end method

.method public static final k(Ljava/io/File;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lg80/s;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const/4 v0, 0x1

    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    if-eqz p0, :cond_1

    .line 33685519
    .line 33685520
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v2

    .line 33685524
    if-ne v2, v0, :cond_1

    .line 33685525
    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_1
    const/4 v0, 0x0

    .line 33685528
    :goto_0
    if-nez v0, :cond_2

    .line 33685529
    .line 33685530
    new-array p0, v1, [Ljava/lang/Object;

    .line 33685531
    .line 33685532
    const-string p1, "ApkInstallUtil"

    .line 33685533
    .line 33685534
    const-string v0, "apkFile not exist!"

    .line 33685535
    .line 33685536
    invoke-static {p1, v0, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685537
    .line 33685538
    .line 33685539
    return-void

    .line 33685540
    :cond_2
    sput-object p1, Lg80/s;->d:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 33685541
    .line 33685542
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33685543
    .line 33685544
    .line 33685545
    move-result-object v0

    .line 33685546
    invoke-interface {v0}, Ljz8/c;->d()Landroid/content/Context;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v0

    .line 33685550
    const-string v1, "get().currentContext"

    .line 33685551
    .line 33685552
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685553
    .line 33685554
    .line 33685555
    invoke-static {v0, p0, p1}, Lg80/s;->j(Landroid/content/Context;Ljava/io/File;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 33685556
    .line 33685557
    .line 33685558
    return-void
.end method

.method public static final l(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lg80/s;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const/4 v0, 0x0

    .line 33685517
    if-eqz p0, :cond_2

    .line 33685518
    .line 33685519
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v1

    .line 33685523
    if-nez v1, :cond_1

    .line 33685524
    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_1
    const/4 v1, 0x0

    .line 33685527
    goto :goto_1

    .line 33685528
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 33685529
    :goto_1
    if-eqz v1, :cond_3

    .line 33685530
    .line 33685531
    new-array p0, v0, [Ljava/lang/Object;

    .line 33685532
    .line 33685533
    const-string p1, "ApkInstallUtil"

    .line 33685534
    .line 33685535
    const-string v0, "apkPath not exist!"

    .line 33685536
    .line 33685537
    invoke-static {p1, v0, p0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33685538
    .line 33685539
    .line 33685540
    return-void

    .line 33685541
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 33685542
    .line 33685543
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-static {v0, p1}, Lg80/s;->k(Ljava/io/File;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 33685547
    .line 33685548
    .line 33685549
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V
    .locals 6

    .line 52363264
    const-class v4, Lg80/s;

    .line 52363265
    .line 52363266
    const-string v5, "6"

    .line 52363267
    .line 52363268
    move-object v0, p1

    .line 52363269
    move-object v1, p2

    .line 52363270
    move-object v2, p3

    .line 52363271
    move-object v3, p0

    .line 52363272
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52363273
    .line 52363274
    .line 52363275
    move-result v0

    .line 52363276
    if-eqz v0, :cond_0

    .line 52363277
    .line 52363278
    return-void

    .line 52363279
    :cond_0
    :try_start_0
    new-instance v0, Lsvi/mf;

    .line 52363280
    .line 52363281
    invoke-direct {v0}, Lsvi/mf;-><init>()V

    .line 52363282
    .line 52363283
    .line 52363284
    new-instance v1, Lg80/p;

    .line 52363285
    .line 52363286
    invoke-direct {v1, p3}, Lg80/p;-><init>(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V

    .line 52363287
    .line 52363288
    .line 52363289
    const/4 v2, 0x0

    .line 52363290
    if-eqz p3, :cond_1

    .line 52363291
    .line 52363292
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getPackageName()Ljava/lang/String;

    .line 52363293
    .line 52363294
    .line 52363295
    move-result-object v3

    .line 52363296
    goto :goto_0

    .line 52363297
    :cond_1
    move-object v3, v2

    .line 52363298
    :goto_0
    invoke-virtual {v0, v1, v3}, Lsvi/mf;->b(Lqfk/a;Ljava/lang/Object;)Lsvi/mf;

    .line 52363299
    .line 52363300
    .line 52363301
    new-instance v1, Lg80/q;

    .line 52363302
    .line 52363303
    invoke-direct {v1, p3}, Lg80/q;-><init>(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V

    .line 52363304
    .line 52363305
    .line 52363306
    if-eqz p3, :cond_2

    .line 52363307
    .line 52363308
    iget-object p3, p3, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 52363309
    .line 52363310
    if-eqz p3, :cond_2

    .line 52363311
    .line 52363312
    iget-object p3, p3, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->mParsedPkgName:Ljava/lang/String;

    .line 52363313
    .line 52363314
    goto :goto_1

    .line 52363315
    :cond_2
    move-object p3, v2

    .line 52363316
    :goto_1
    invoke-virtual {v0, v1, p3}, Lsvi/mf;->b(Lqfk/a;Ljava/lang/Object;)Lsvi/mf;

    .line 52363317
    .line 52363318
    .line 52363319
    new-instance p3, Lg80/r;

    .line 52363320
    .line 52363321
    invoke-direct {p3, p2}, Lg80/r;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 52363322
    .line 52363323
    .line 52363324
    if-eqz p2, :cond_3

    .line 52363325
    .line 52363326
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPackageName()Ljava/lang/String;

    .line 52363327
    .line 52363328
    .line 52363329
    move-result-object v2

    .line 52363330
    :cond_3
    invoke-virtual {v0, p3, v2}, Lsvi/mf;->b(Lqfk/a;Ljava/lang/Object;)Lsvi/mf;

    .line 52363331
    .line 52363332
    .line 52363333
    invoke-virtual {v0}, Lsvi/mf;->a()Ljava/lang/Object;

    .line 52363334
    .line 52363335
    .line 52363336
    move-result-object p2

    .line 52363337
    check-cast p2, Ljava/lang/String;

    .line 52363338
    .line 52363339
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52363340
    .line 52363341
    .line 52363342
    move-result p3

    .line 52363343
    if-nez p3, :cond_5

    .line 52363344
    .line 52363345
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52363346
    .line 52363347
    .line 52363348
    move-result-object p3

    .line 52363349
    if-nez p3, :cond_4

    .line 52363350
    .line 52363351
    goto :goto_2

    .line 52363352
    :cond_4
    const-string p3, "apk_installed"

    .line 52363353
    .line 52363354
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52363355
    .line 52363356
    .line 52363357
    move-result-object v0

    .line 52363358
    invoke-static {v0, p2}, Lcom/yxcorp/utility/SystemUtil;->O(Landroid/content/Context;Ljava/lang/String;)Z

    .line 52363359
    .line 52363360
    .line 52363361
    move-result p2

    .line 52363362
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52363363
    .line 52363364
    .line 52363365
    move-result-object p2

    .line 52363366
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52363367
    .line 52363368
    .line 52363369
    goto :goto_3

    .line 52363370
    :cond_5
    :goto_2
    return-void

    .line 52363371
    :catchall_0
    move-exception p1

    .line 52363372
    new-instance p2, Ljava/lang/StringBuilder;

    .line 52363373
    .line 52363374
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52363375
    .line 52363376
    .line 52363377
    const-string p3, "append Apk Installed : "

    .line 52363378
    .line 52363379
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52363380
    .line 52363381
    .line 52363382
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52363383
    .line 52363384
    .line 52363385
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52363386
    .line 52363387
    .line 52363388
    move-result-object p1

    .line 52363389
    const/4 p2, 0x0

    .line 52363390
    new-array p2, p2, [Ljava/lang/Object;

    .line 52363391
    .line 52363392
    const-string p3, "ApkInstallUtil"

    .line 52363393
    .line 52363394
    invoke-static {p3, p1, p2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52363395
    .line 52363396
    .line 52363397
    :goto_3
    return-void
.end method

.method public final b(Lcom/google/gson/JsonObject;Ljava/io/File;)V
    .locals 6

    .line 33685504
    const-class v0, Lg80/s;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Ldn7/h;->a()J

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-wide v0

    .line 33685519
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-wide v2

    .line 33685523
    invoke-static {v0, v1}, Lg80/s;->d(J)Ljava/lang/String;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object p2

    .line 33685527
    const-string v4, "storage_free_size"

    .line 33685528
    .line 33685529
    invoke-virtual {p1, v4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    invoke-static {v2, v3}, Lg80/s;->d(J)Ljava/lang/String;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object p2

    .line 33685536
    const-string v4, "apk_size"

    .line 33685537
    .line 33685538
    invoke-virtual {p1, v4, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685539
    .line 33685540
    .line 33685541
    const-wide/16 v4, 0x0

    .line 33685542
    .line 33685543
    cmp-long p2, v2, v4

    .line 33685544
    .line 33685545
    if-lez p2, :cond_1

    .line 33685546
    .line 33685547
    long-to-float p2, v0

    .line 33685548
    const/high16 v0, 0x3f800000    # 1.0f

    .line 33685549
    .line 33685550
    mul-float p2, p2, v0

    .line 33685551
    .line 33685552
    long-to-float v0, v2

    .line 33685553
    div-float/2addr p2, v0

    .line 33685554
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p2

    .line 33685558
    const-string v0, "free_size_ratio"

    .line 33685559
    .line 33685560
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33685561
    .line 33685562
    .line 33685563
    :cond_1
    return-void
.end method

.method public final c(Lcom/google/gson/JsonObject;Ljava/io/File;)V
    .locals 3

    .line 33685504
    const-class v0, Lg80/s;

    .line 33685505
    .line 33685506
    const-string v1, "8"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685516
    .line 33685517
    invoke-virtual {p0, p2}, Lg80/s;->e(Ljava/io/File;)I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result p2

    .line 33685521
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v1

    .line 33685525
    const-string v2, "phone_sdk_version"

    .line 33685526
    .line 33685527
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33685528
    .line 33685529
    .line 33685530
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object v1

    .line 33685534
    const-string v2, "apk_min_sdk_version"

    .line 33685535
    .line 33685536
    invoke-virtual {p1, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33685537
    .line 33685538
    .line 33685539
    if-gez p2, :cond_1

    .line 33685540
    .line 33685541
    const/4 p2, 0x0

    .line 33685542
    goto :goto_0

    .line 33685543
    :cond_1
    if-gt p2, v0, :cond_2

    .line 33685544
    .line 33685545
    const/4 p2, 0x1

    .line 33685546
    goto :goto_0

    .line 33685547
    :cond_2
    const/4 p2, 0x2

    .line 33685548
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object p2

    .line 33685552
    const-string v0, "sdk_version_comparator"

    .line 33685553
    .line 33685554
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 33685555
    .line 33685556
    .line 33685557
    return-void
.end method

.method public final e(Ljava/io/File;)I
    .locals 2

    .line 16973824
    const-class v0, Lg80/s;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16973844
    .line 16973845
    const/16 v1, 0x18

    .line 16973846
    .line 16973847
    if-lt v0, v1, :cond_1

    .line 16973848
    .line 16973849
    invoke-virtual {p0, p1}, Lg80/s;->f(Ljava/io/File;)I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    goto :goto_0

    .line 16973854
    :cond_1
    invoke-virtual {p0, p1}, Lg80/s;->g(Ljava/io/File;)I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result p1

    .line 16973858
    :goto_0
    return p1
.end method

.method public final f(Ljava/io/File;)I
    .locals 3

    .line 17235968
    const-class v0, Lg80/s;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    const/4 v0, -0x1

    .line 17235988
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-virtual {v1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    const/4 v2, 0x1

    .line 17236001
    invoke-virtual {v1, p1, v2}, Landroid/content/pm/PackageManager;->getPackageArchiveInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    if-eqz p1, :cond_1

    .line 17236006
    .line 17236007
    iget-object p1, p1, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 17236008
    .line 17236009
    if-eqz p1, :cond_1

    .line 17236010
    .line 17236011
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236012
    .line 17236013
    move v0, p1

    .line 17236014
    goto :goto_0

    .line 17236015
    :catch_0
    move-exception p1

    .line 17236016
    const-string v1, "ApkInstallUtil"

    .line 17236017
    .line 17236018
    const-string v2, "getMinSdkVersionGreaterOrEqualN fail"

    .line 17236019
    .line 17236020
    invoke-static {v1, v2, p1}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236021
    .line 17236022
    .line 17236023
    :cond_1
    :goto_0
    return v0
.end method

.method public final g(Ljava/io/File;)I
    .locals 8

    .line 17301504
    const-class v0, Lg80/s;

    .line 17301505
    .line 17301506
    const-string v1, "12"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const/4 v0, -0x1

    .line 17301524
    :try_start_0
    const-string v1, "android.content.res.AssetManager"

    .line 17301525
    .line 17301526
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object v1

    .line 17301530
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 17301531
    .line 17301532
    .line 17301533
    move-result-object v1

    .line 17301534
    const-string v2, "null cannot be cast to non-null type android.content.res.AssetManager"

    .line 17301535
    .line 17301536
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301537
    .line 17301538
    .line 17301539
    check-cast v1, Landroid/content/res/AssetManager;

    .line 17301540
    .line 17301541
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17301542
    .line 17301543
    .line 17301544
    move-result-object v2

    .line 17301545
    const-string v3, "addAssetPath"

    .line 17301546
    .line 17301547
    const/4 v4, 0x1

    .line 17301548
    new-array v5, v4, [Ljava/lang/Class;

    .line 17301549
    .line 17301550
    const-class v6, Ljava/lang/String;

    .line 17301551
    .line 17301552
    const/4 v7, 0x0

    .line 17301553
    aput-object v6, v5, v7

    .line 17301554
    .line 17301555
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17301556
    .line 17301557
    .line 17301558
    move-result-object v2

    .line 17301559
    new-array v3, v4, [Ljava/lang/Object;

    .line 17301560
    .line 17301561
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object p1

    .line 17301565
    aput-object p1, v3, v7

    .line 17301566
    .line 17301567
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-object p1

    .line 17301571
    const-string v2, "null cannot be cast to non-null type kotlin.Int"

    .line 17301572
    .line 17301573
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301574
    .line 17301575
    .line 17301576
    check-cast p1, Ljava/lang/Integer;

    .line 17301577
    .line 17301578
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17301579
    .line 17301580
    .line 17301581
    move-result p1

    .line 17301582
    const-string v2, "AndroidManifest.xml"

    .line 17301583
    .line 17301584
    invoke-static {v1, p1, v2}, Lcom/kwai/plugin/dva/split/SplitAssetHelper;->openXmlResourceParser(Landroid/content/res/AssetManager;ILjava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 17301585
    .line 17301586
    .line 17301587
    move-result-object p1

    .line 17301588
    const-string v1, "assetManager.openXmlReso\u2026e, \"AndroidManifest.xml\")"

    .line 17301589
    .line 17301590
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301591
    .line 17301592
    .line 17301593
    :cond_1
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->next()I

    .line 17301594
    .line 17301595
    .line 17301596
    move-result v1

    .line 17301597
    if-eq v1, v4, :cond_3

    .line 17301598
    .line 17301599
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getEventType()I

    .line 17301600
    .line 17301601
    .line 17301602
    move-result v1

    .line 17301603
    const/4 v2, 0x2

    .line 17301604
    if-ne v1, v2, :cond_1

    .line 17301605
    .line 17301606
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    .line 17301607
    .line 17301608
    .line 17301609
    move-result-object v1

    .line 17301610
    const-string v2, "uses-sdk"

    .line 17301611
    .line 17301612
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17301613
    .line 17301614
    .line 17301615
    move-result v1

    .line 17301616
    if-eqz v1, :cond_1

    .line 17301617
    .line 17301618
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->getAttributeCount()I

    .line 17301619
    .line 17301620
    .line 17301621
    move-result v1

    .line 17301622
    const/4 v2, 0x0

    .line 17301623
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17301624
    .line 17301625
    invoke-interface {p1, v2}, Landroid/content/res/XmlResourceParser;->getAttributeNameResource(I)I

    .line 17301626
    .line 17301627
    .line 17301628
    move-result v3

    .line 17301629
    const v5, 0x101020c

    .line 17301630
    .line 17301631
    .line 17301632
    if-ne v3, v5, :cond_2

    .line 17301633
    .line 17301634
    invoke-interface {p1, v2, v0}, Landroid/content/res/XmlResourceParser;->getAttributeIntValue(II)I

    .line 17301635
    .line 17301636
    .line 17301637
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17301638
    return p1

    .line 17301639
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 17301640
    .line 17301641
    goto :goto_0

    .line 17301642
    :catch_0
    :cond_3
    return v0
.end method
