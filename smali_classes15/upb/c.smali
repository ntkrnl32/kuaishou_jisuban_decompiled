.class public final Lupb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lupb/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lupb/c;

    invoke-direct {v0}, Lupb/c;-><init>()V

    sput-object v0, Lupb/c;->a:Lupb/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Z
    .locals 13
    .annotation runtime Lpfk/l;
    .end annotation

    .line 2490368
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2490369
    .line 2490370
    const-class v1, Lupb/c;

    .line 2490371
    .line 2490372
    const/4 v2, 0x0

    .line 2490373
    const-string v3, "7"

    .line 2490374
    .line 2490375
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490376
    .line 2490377
    .line 2490378
    move-result-object v3

    .line 2490379
    if-eq v3, v0, :cond_0

    .line 2490380
    .line 2490381
    check-cast v3, Ljava/lang/Boolean;

    .line 2490382
    .line 2490383
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2490384
    .line 2490385
    .line 2490386
    move-result v0

    .line 2490387
    return v0

    .line 2490388
    :cond_0
    sget-object v3, Lupb/c;->a:Lupb/c;

    .line 2490389
    .line 2490390
    const-string v4, "4"

    .line 2490391
    .line 2490392
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490393
    .line 2490394
    .line 2490395
    move-result-object v2

    .line 2490396
    const-wide/16 v4, 0x0

    .line 2490397
    .line 2490398
    const-string v6, "matrix_active"

    .line 2490399
    .line 2490400
    const/4 v7, 0x0

    .line 2490401
    if-eq v2, v0, :cond_1

    .line 2490402
    .line 2490403
    check-cast v2, Ljava/lang/Number;

    .line 2490404
    .line 2490405
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2490406
    .line 2490407
    .line 2490408
    move-result-wide v8

    .line 2490409
    goto :goto_0

    .line 2490410
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2490411
    .line 2490412
    .line 2490413
    move-result-object v2

    .line 2490414
    invoke-static {v2, v6, v7}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2490415
    .line 2490416
    .line 2490417
    move-result-object v2

    .line 2490418
    const-string v8, "last_active_ts"

    .line 2490419
    .line 2490420
    invoke-interface {v2, v8, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2490421
    .line 2490422
    .line 2490423
    move-result-wide v8

    .line 2490424
    :goto_0
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490425
    .line 2490426
    .line 2490427
    const-string v2, "5"

    .line 2490428
    .line 2490429
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490430
    .line 2490431
    .line 2490432
    move-result-object v2

    .line 2490433
    const/4 v10, 0x1

    .line 2490434
    if-eq v2, v0, :cond_2

    .line 2490435
    .line 2490436
    check-cast v2, Ljava/lang/Number;

    .line 2490437
    .line 2490438
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2490439
    .line 2490440
    .line 2490441
    move-result-wide v11

    .line 2490442
    goto :goto_1

    .line 2490443
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2490444
    .line 2490445
    .line 2490446
    move-result-object v2

    .line 2490447
    const-string v11, "gotham_save_yoda_active"

    .line 2490448
    .line 2490449
    invoke-interface {v2, v11, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2490450
    .line 2490451
    .line 2490452
    move-result v2

    .line 2490453
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 2490454
    .line 2490455
    .line 2490456
    move-result-object v11

    .line 2490457
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490458
    .line 2490459
    .line 2490460
    if-nez v2, :cond_3

    .line 2490461
    .line 2490462
    move-wide v11, v4

    .line 2490463
    goto :goto_1

    .line 2490464
    :cond_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2490465
    .line 2490466
    .line 2490467
    move-result-object v2

    .line 2490468
    invoke-static {v2, v6, v7}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2490469
    .line 2490470
    .line 2490471
    move-result-object v2

    .line 2490472
    const-string v11, "last_yoda_active_ts"

    .line 2490473
    .line 2490474
    invoke-interface {v2, v11, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2490475
    .line 2490476
    .line 2490477
    move-result-wide v11

    .line 2490478
    :goto_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490479
    .line 2490480
    .line 2490481
    const-string v2, "6"

    .line 2490482
    .line 2490483
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2490484
    .line 2490485
    .line 2490486
    move-result-object v1

    .line 2490487
    if-eq v1, v0, :cond_4

    .line 2490488
    .line 2490489
    check-cast v1, Ljava/lang/Number;

    .line 2490490
    .line 2490491
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 2490492
    .line 2490493
    .line 2490494
    move-result-wide v4

    .line 2490495
    goto :goto_2

    .line 2490496
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2490497
    .line 2490498
    .line 2490499
    move-result-object v0

    .line 2490500
    const-string v1, "gotham_save_background_active"

    .line 2490501
    .line 2490502
    invoke-interface {v0, v1, v10}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2490503
    .line 2490504
    .line 2490505
    move-result v0

    .line 2490506
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 2490507
    .line 2490508
    .line 2490509
    move-result-object v1

    .line 2490510
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490511
    .line 2490512
    .line 2490513
    if-nez v0, :cond_5

    .line 2490514
    .line 2490515
    goto :goto_2

    .line 2490516
    :cond_5
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2490517
    .line 2490518
    .line 2490519
    move-result-object v0

    .line 2490520
    invoke-static {v0, v6, v7}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 2490521
    .line 2490522
    .line 2490523
    move-result-object v0

    .line 2490524
    const-string v1, "last_app_background_active_ts"

    .line 2490525
    .line 2490526
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2490527
    .line 2490528
    .line 2490529
    move-result-wide v4

    .line 2490530
    :goto_2
    invoke-virtual {v3, v8, v9}, Lupb/c;->b(J)Z

    .line 2490531
    .line 2490532
    .line 2490533
    move-result v0

    .line 2490534
    invoke-virtual {v3, v11, v12}, Lupb/c;->b(J)Z

    .line 2490535
    .line 2490536
    .line 2490537
    move-result v1

    .line 2490538
    invoke-virtual {v3, v4, v5}, Lupb/c;->b(J)Z

    .line 2490539
    .line 2490540
    .line 2490541
    move-result v2

    .line 2490542
    if-nez v0, :cond_6

    .line 2490543
    .line 2490544
    if-nez v1, :cond_6

    .line 2490545
    .line 2490546
    if-eqz v2, :cond_7

    .line 2490547
    .line 2490548
    :cond_6
    const/4 v7, 0x1

    .line 2490549
    :cond_7
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 2490550
    .line 2490551
    .line 2490552
    move-result-object v0

    .line 2490553
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2490554
    .line 2490555
    .line 2490556
    return v7
.end method


# virtual methods
.method public final b(J)Z
    .locals 5

    .line 24182784
    const-class v0, Lupb/c;

    .line 24182785
    .line 24182786
    const-string v1, "8"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v0

    .line 24182807
    new-instance v1, Ljava/util/Date;

    .line 24182808
    .line 24182809
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 24182810
    .line 24182811
    .line 24182812
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 24182813
    .line 24182814
    .line 24182815
    const/4 v1, 0x6

    .line 24182816
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 24182817
    .line 24182818
    .line 24182819
    move-result v2

    .line 24182820
    const/4 v3, 0x1

    .line 24182821
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 24182822
    .line 24182823
    .line 24182824
    move-result v4

    .line 24182825
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 24182826
    .line 24182827
    .line 24182828
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 24182829
    .line 24182830
    .line 24182831
    move-result p1

    .line 24182832
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    .line 24182833
    .line 24182834
    .line 24182835
    move-result p2

    .line 24182836
    if-ne v2, p1, :cond_1

    .line 24182837
    .line 24182838
    if-ne v4, p2, :cond_1

    .line 24182839
    .line 24182840
    goto :goto_0

    .line 24182841
    :cond_1
    const/4 v3, 0x0

    .line 24182842
    :goto_0
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1

    .line 24182846
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182847
    .line 24182848
    .line 24182849
    return v3
.end method
