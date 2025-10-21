.class public Lat8/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lat8/a;->a(Lobg/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:J

.field public final synthetic c:Lobg/a$a;

.field public final synthetic d:Lat8/a;


# direct methods
.method public constructor <init>(Lat8/a;JLobg/a$a;)V
    .locals 0

    .line 50987008
    iput-object p1, p0, Lat8/a$a;->d:Lat8/a;

    .line 50987009
    .line 50987010
    iput-wide p2, p0, Lat8/a$a;->b:J

    .line 50987011
    .line 50987012
    iput-object p4, p0, Lat8/a$a;->c:Lobg/a$a;

    .line 50987013
    .line 50987014
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50987015
    .line 50987016
    .line 50987017
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 2359296
    const-class v0, Lat8/a$a;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 2359308
    .line 2359309
    sget-object v1, Lat8/b;->a:Landroid/content/Context;

    .line 2359310
    .line 2359311
    invoke-static {v0}, Lvu/a;->a(Landroid/content/Context;)Ljava/util/List;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v1

    .line 2359315
    check-cast v1, Ljava/util/ArrayList;

    .line 2359316
    .line 2359317
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2359318
    .line 2359319
    .line 2359320
    move-result-object v1

    .line 2359321
    const/4 v2, 0x0

    .line 2359322
    const v3, 0x7fffffff

    .line 2359323
    .line 2359324
    .line 2359325
    move-object v4, v2

    .line 2359326
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2359327
    .line 2359328
    .line 2359329
    move-result v5

    .line 2359330
    const/4 v6, 0x0

    .line 2359331
    const/4 v7, 0x1

    .line 2359332
    if-eqz v5, :cond_2

    .line 2359333
    .line 2359334
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-object v5

    .line 2359338
    check-cast v5, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;

    .line 2359339
    .line 2359340
    :try_start_0
    new-instance v8, Ljava/io/File;

    .line 2359341
    .line 2359342
    invoke-static {}, Lc79/a;->c()Ljava/util/Locale;

    .line 2359343
    .line 2359344
    .line 2359345
    move-result-object v9

    .line 2359346
    const-string v10, "/proc/%d/oom_score"

    .line 2359347
    .line 2359348
    new-array v7, v7, [Ljava/lang/Object;

    .line 2359349
    .line 2359350
    iget v11, v5, Lcom/jaredrummler/android/processes/models/AndroidProcess;->c:I

    .line 2359351
    .line 2359352
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359353
    .line 2359354
    .line 2359355
    move-result-object v11

    .line 2359356
    aput-object v11, v7, v6

    .line 2359357
    .line 2359358
    invoke-static {v9, v10, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 2359359
    .line 2359360
    .line 2359361
    move-result-object v6

    .line 2359362
    invoke-direct {v8, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2359363
    .line 2359364
    .line 2359365
    invoke-static {v8}, Ll5k/b;->j0(Ljava/io/File;)Ljava/lang/String;

    .line 2359366
    .line 2359367
    .line 2359368
    move-result-object v6

    .line 2359369
    invoke-virtual {v6}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 2359370
    .line 2359371
    .line 2359372
    move-result-object v6

    .line 2359373
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 2359374
    .line 2359375
    .line 2359376
    move-result v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2359377
    if-le v6, v3, :cond_1

    .line 2359378
    .line 2359379
    goto :goto_0

    .line 2359380
    :cond_1
    const/16 v3, 0x4000

    .line 2359381
    .line 2359382
    :try_start_1
    invoke-virtual {v5, v0, v3}, Lcom/jaredrummler/android/processes/models/AndroidAppProcess;->g(Landroid/content/Context;I)Landroid/content/pm/PackageInfo;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 2359386
    :catch_0
    move v3, v6

    .line 2359387
    goto :goto_0

    .line 2359388
    :catch_1
    nop

    .line 2359389
    goto :goto_0

    .line 2359390
    :cond_2
    if-eqz v4, :cond_4

    .line 2359391
    .line 2359392
    iget-object v1, v4, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 2359393
    .line 2359394
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2359395
    .line 2359396
    .line 2359397
    move-result-object v0

    .line 2359398
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2359399
    .line 2359400
    .line 2359401
    move-result v0

    .line 2359402
    if-eqz v0, :cond_3

    .line 2359403
    .line 2359404
    goto :goto_1

    .line 2359405
    :cond_3
    move-object v2, v4

    .line 2359406
    :cond_4
    :goto_1
    iget-object v0, p0, Lat8/a$a;->d:Lat8/a;

    .line 2359407
    .line 2359408
    iget-boolean v0, v0, Lat8/a;->a:Z

    .line 2359409
    .line 2359410
    if-eqz v0, :cond_6

    .line 2359411
    .line 2359412
    if-eqz v2, :cond_6

    .line 2359413
    .line 2359414
    new-instance v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 2359415
    .line 2359416
    invoke-direct {v0}, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;-><init>()V

    .line 2359417
    .line 2359418
    .line 2359419
    iget-object v1, v2, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 2359420
    .line 2359421
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v1

    .line 2359425
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->packageName:Ljava/lang/String;

    .line 2359426
    .line 2359427
    iget-object v1, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 2359428
    .line 2359429
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 2359430
    .line 2359431
    invoke-virtual {v3}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2359432
    .line 2359433
    .line 2359434
    move-result-object v3

    .line 2359435
    invoke-virtual {v1, v3}, Landroid/content/pm/ApplicationInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    .line 2359436
    .line 2359437
    .line 2359438
    move-result-object v1

    .line 2359439
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2359440
    .line 2359441
    .line 2359442
    move-result-object v1

    .line 2359443
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359444
    .line 2359445
    .line 2359446
    move-result-object v1

    .line 2359447
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->name:Ljava/lang/String;

    .line 2359448
    .line 2359449
    iget-object v1, v2, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 2359450
    .line 2359451
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 2359452
    .line 2359453
    .line 2359454
    move-result-object v1

    .line 2359455
    iput-object v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->versionName:Ljava/lang/String;

    .line 2359456
    .line 2359457
    iget v1, v2, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 2359458
    .line 2359459
    iput v1, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->versionCode:I

    .line 2359460
    .line 2359461
    iget-object v1, v2, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 2359462
    .line 2359463
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 2359464
    .line 2359465
    and-int/lit8 v2, v1, 0x1

    .line 2359466
    .line 2359467
    if-eqz v2, :cond_5

    .line 2359468
    .line 2359469
    and-int/lit16 v1, v1, 0x80

    .line 2359470
    .line 2359471
    if-nez v1, :cond_5

    .line 2359472
    .line 2359473
    const/4 v6, 0x1

    .line 2359474
    :cond_5
    iput-boolean v6, v0, Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;->system:Z

    .line 2359475
    .line 2359476
    new-instance v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;

    .line 2359477
    .line 2359478
    invoke-direct {v1}, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;-><init>()V

    .line 2359479
    .line 2359480
    .line 2359481
    iget-wide v2, p0, Lat8/a$a;->b:J

    .line 2359482
    .line 2359483
    iput-wide v2, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;->enterBackgroundTimestamp:J

    .line 2359484
    .line 2359485
    iput-object v0, v1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;->firstOpenedApp:Lcom/kuaishou/client/log/packages/nano/ClientBase$ApplicationPackage;

    .line 2359486
    .line 2359487
    new-instance v0, Lat8/a$a$a;

    .line 2359488
    .line 2359489
    invoke-direct {v0, p0, v1}, Lat8/a$a$a;-><init>(Lat8/a$a;Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$OpenedAppStatEvent;)V

    .line 2359490
    .line 2359491
    .line 2359492
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 2359493
    .line 2359494
    .line 2359495
    goto :goto_2

    .line 2359496
    :cond_6
    sget v0, Lat8/a;->f:I

    .line 2359497
    .line 2359498
    add-int/lit8 v1, v0, 0x1

    .line 2359499
    .line 2359500
    sput v1, Lat8/a;->f:I

    .line 2359501
    .line 2359502
    const/16 v1, 0xa

    .line 2359503
    .line 2359504
    if-lt v0, v1, :cond_7

    .line 2359505
    .line 2359506
    iget-object v0, p0, Lat8/a$a;->d:Lat8/a;

    .line 2359507
    .line 2359508
    invoke-virtual {v0}, Lat8/a;->stop()V

    .line 2359509
    .line 2359510
    .line 2359511
    return-void

    .line 2359512
    :cond_7
    iget-object v0, p0, Lat8/a$a;->d:Lat8/a;

    .line 2359513
    .line 2359514
    iget-boolean v0, v0, Lat8/a;->a:Z

    .line 2359515
    .line 2359516
    if-eqz v0, :cond_8

    .line 2359517
    .line 2359518
    iget-object v0, p0, Lat8/a$a;->d:Lat8/a;

    .line 2359519
    .line 2359520
    iget-object v0, v0, Lat8/a;->d:Landroid/os/Handler;

    .line 2359521
    .line 2359522
    const-wide/16 v1, 0x1388

    .line 2359523
    .line 2359524
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 2359525
    .line 2359526
    .line 2359527
    :cond_8
    :goto_2
    return-void
.end method
