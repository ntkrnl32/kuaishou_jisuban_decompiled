.class public Lezh/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqni/u1;

.field public final b:Lcom/yxcorp/gifshow/share/OperationModel;

.field public final c:Ljava/lang/Throwable;

.field public final d:I

.field public e:Z

.field public f:Ljava/lang/String;

.field public g:I


# direct methods
.method public constructor <init>(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;ILjava/lang/Throwable;)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lezh/a;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v3

    .line 68288527
    const-class v6, Lezh/a;

    .line 68288528
    .line 68288529
    const-string v7, "9"

    .line 68288530
    .line 68288531
    move-object v1, p1

    .line 68288532
    move-object v2, p2

    .line 68288533
    move-object v4, p4

    .line 68288534
    move-object v5, p0

    .line 68288535
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    move-result v0

    .line 68288539
    if-eqz v0, :cond_0

    .line 68288540
    .line 68288541
    return-void

    .line 68288542
    :cond_0
    const/4 v0, 0x0

    .line 68288543
    iput-boolean v0, p0, Lezh/a;->e:Z

    .line 68288544
    .line 68288545
    const-string v0, ""

    .line 68288546
    .line 68288547
    iput-object v0, p0, Lezh/a;->f:Ljava/lang/String;

    .line 68288548
    .line 68288549
    iput-object p1, p0, Lezh/a;->a:Lqni/u1;

    .line 68288550
    .line 68288551
    iput-object p2, p0, Lezh/a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 68288552
    .line 68288553
    iput p3, p0, Lezh/a;->d:I

    .line 68288554
    .line 68288555
    iput-object p4, p0, Lezh/a;->c:Ljava/lang/Throwable;

    .line 68288556
    .line 68288557
    return-void
.end method

.method public constructor <init>(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/Throwable;IZLjava/lang/String;I)V
    .locals 5

    .line 119144448
    const-class v0, Lezh/a;

    .line 119144449
    .line 119144450
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 119144451
    .line 119144452
    .line 119144453
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144454
    .line 119144455
    .line 119144456
    move-result v1

    .line 119144457
    const/4 v2, 0x0

    .line 119144458
    if-eqz v1, :cond_0

    .line 119144459
    .line 119144460
    const/4 v1, 0x7

    .line 119144461
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144462
    .line 119144463
    aput-object p1, v1, v2

    .line 119144464
    .line 119144465
    const/4 v3, 0x1

    .line 119144466
    aput-object p2, v1, v3

    .line 119144467
    .line 119144468
    const/4 v3, 0x2

    .line 119144469
    aput-object p3, v1, v3

    .line 119144470
    .line 119144471
    const/4 v3, 0x3

    .line 119144472
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144473
    .line 119144474
    .line 119144475
    move-result-object v4

    .line 119144476
    aput-object v4, v1, v3

    .line 119144477
    .line 119144478
    const/4 v3, 0x4

    .line 119144479
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144480
    .line 119144481
    .line 119144482
    move-result-object v4

    .line 119144483
    aput-object v4, v1, v3

    .line 119144484
    .line 119144485
    const/4 v3, 0x5

    .line 119144486
    aput-object p6, v1, v3

    .line 119144487
    .line 119144488
    const/4 v3, 0x6

    .line 119144489
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144490
    .line 119144491
    .line 119144492
    move-result-object v4

    .line 119144493
    aput-object v4, v1, v3

    .line 119144494
    .line 119144495
    const-string v3, "11"

    .line 119144496
    .line 119144497
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144498
    .line 119144499
    .line 119144500
    move-result v0

    .line 119144501
    if-eqz v0, :cond_0

    .line 119144502
    .line 119144503
    return-void

    .line 119144504
    :cond_0
    iput-boolean v2, p0, Lezh/a;->e:Z

    .line 119144505
    .line 119144506
    const-string v0, ""

    .line 119144507
    .line 119144508
    iput-object v0, p0, Lezh/a;->f:Ljava/lang/String;

    .line 119144509
    .line 119144510
    iput-object p1, p0, Lezh/a;->a:Lqni/u1;

    .line 119144511
    .line 119144512
    iput-object p2, p0, Lezh/a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 119144513
    .line 119144514
    iput-object p3, p0, Lezh/a;->c:Ljava/lang/Throwable;

    .line 119144515
    .line 119144516
    iput p4, p0, Lezh/a;->d:I

    .line 119144517
    .line 119144518
    iput-boolean p5, p0, Lezh/a;->e:Z

    .line 119144519
    .line 119144520
    iput-object p6, p0, Lezh/a;->f:Ljava/lang/String;

    .line 119144521
    .line 119144522
    iput p7, p0, Lezh/a;->g:I

    .line 119144523
    .line 119144524
    return-void
.end method

.method public static a(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/Throwable;)Lezh/a;
    .locals 6

    .line 50528256
    const-class v4, Lezh/a;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "4"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lezh/a;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    new-instance v0, Lezh/a;

    .line 50528276
    .line 50528277
    const/4 v1, 0x1

    .line 50528278
    invoke-direct {v0, p0, p1, v1, p2}, Lezh/a;-><init>(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;ILjava/lang/Throwable;)V

    .line 50528279
    .line 50528280
    .line 50528281
    return-object v0
.end method

.method public static b(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/Throwable;ZLjava/lang/String;I)Lezh/a;
    .locals 9

    .line 102170624
    const-class v0, Lezh/a;

    .line 102170625
    .line 102170626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result v1

    .line 102170630
    if-eqz v1, :cond_0

    .line 102170631
    .line 102170632
    const/4 v1, 0x6

    .line 102170633
    new-array v1, v1, [Ljava/lang/Object;

    .line 102170634
    .line 102170635
    const/4 v2, 0x0

    .line 102170636
    aput-object p0, v1, v2

    .line 102170637
    .line 102170638
    const/4 v2, 0x1

    .line 102170639
    aput-object p1, v1, v2

    .line 102170640
    .line 102170641
    const/4 v2, 0x2

    .line 102170642
    aput-object p2, v1, v2

    .line 102170643
    .line 102170644
    const/4 v2, 0x3

    .line 102170645
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170646
    .line 102170647
    .line 102170648
    move-result-object v3

    .line 102170649
    aput-object v3, v1, v2

    .line 102170650
    .line 102170651
    const/4 v2, 0x4

    .line 102170652
    aput-object p4, v1, v2

    .line 102170653
    .line 102170654
    const/4 v2, 0x5

    .line 102170655
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170656
    .line 102170657
    .line 102170658
    move-result-object v3

    .line 102170659
    aput-object v3, v1, v2

    .line 102170660
    .line 102170661
    const/4 v2, 0x0

    .line 102170662
    const-string v3, "8"

    .line 102170663
    .line 102170664
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170665
    .line 102170666
    .line 102170667
    move-result-object v0

    .line 102170668
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 102170669
    .line 102170670
    if-eq v0, v1, :cond_0

    .line 102170671
    .line 102170672
    check-cast v0, Lezh/a;

    .line 102170673
    .line 102170674
    return-object v0

    .line 102170675
    :cond_0
    new-instance v0, Lezh/a;

    .line 102170676
    .line 102170677
    const/4 v5, 0x1

    .line 102170678
    move-object v1, v0

    .line 102170679
    move-object v2, p0

    .line 102170680
    move-object v3, p1

    .line 102170681
    move-object v4, p2

    .line 102170682
    move v6, p3

    .line 102170683
    move-object v7, p4

    .line 102170684
    move v8, p5

    .line 102170685
    invoke-direct/range {v1 .. v8}, Lezh/a;-><init>(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;Ljava/lang/Throwable;IZLjava/lang/String;I)V

    .line 102170686
    .line 102170687
    .line 102170688
    return-object v0
.end method

.method public static i(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;)Lezh/a;
    .locals 3

    .line 33685504
    const-class v0, Lezh/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lezh/a;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lezh/a;

    .line 33685521
    .line 33685522
    const/4 v2, 0x0

    .line 33685523
    invoke-direct {v0, p0, p1, v2, v1}, Lezh/a;-><init>(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;ILjava/lang/Throwable;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-object v0
.end method

.method public static j(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;)Lezh/a;
    .locals 3

    .line 33685504
    const-class v0, Lezh/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lezh/a;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lezh/a;

    .line 33685521
    .line 33685522
    const/4 v2, 0x1

    .line 33685523
    invoke-direct {v0, p0, p1, v2, v1}, Lezh/a;-><init>(Lqni/u1;Lcom/yxcorp/gifshow/share/OperationModel;ILjava/lang/Throwable;)V

    .line 33685524
    .line 33685525
    .line 33685526
    return-object v0
.end method


# virtual methods
.method public c()I
    .locals 3

    .line 655360
    const-class v0, Lezh/a;

    .line 655361
    .line 655362
    const-string v1, "17"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lezh/a;->d:I

    .line 655380
    .line 655381
    const/4 v1, 0x1

    .line 655382
    const/4 v2, 0x0

    .line 655383
    if-nez v0, :cond_1

    .line 655384
    .line 655385
    const/4 v0, 0x1

    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    const/4 v0, 0x0

    .line 655388
    :goto_0
    if-eqz v0, :cond_2

    .line 655389
    .line 655390
    return v1

    .line 655391
    :cond_2
    invoke-virtual {p0}, Lezh/a;->g()Z

    .line 655392
    .line 655393
    .line 655394
    move-result v0

    .line 655395
    if-eqz v0, :cond_3

    .line 655396
    .line 655397
    const/4 v0, 0x4

    .line 655398
    return v0

    .line 655399
    :cond_3
    invoke-virtual {p0}, Lezh/a;->f()Z

    .line 655400
    .line 655401
    .line 655402
    move-result v0

    .line 655403
    if-eqz v0, :cond_4

    .line 655404
    .line 655405
    const/4 v0, 0x3

    .line 655406
    return v0

    .line 655407
    :cond_4
    invoke-virtual {p0}, Lezh/a;->h()Z

    .line 655408
    .line 655409
    .line 655410
    move-result v0

    .line 655411
    if-eqz v0, :cond_5

    .line 655412
    .line 655413
    const/4 v0, 0x2

    .line 655414
    return v0

    .line 655415
    :cond_5
    return v2
.end method

.method public d()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lezh/a;

    .line 655361
    .line 655362
    const-string v1, "16"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-virtual {p0}, Lezh/a;->g()Z

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    if-eqz v0, :cond_1

    .line 655380
    .line 655381
    iget-object v0, p0, Lezh/a;->c:Ljava/lang/Throwable;

    .line 655382
    .line 655383
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    return-object v0

    .line 655388
    :cond_1
    const/4 v0, 0x0

    .line 655389
    return-object v0
.end method

.method public e()Lqni/y2;
    .locals 2

    .line 655360
    const-class v0, Lezh/a;

    .line 655361
    .line 655362
    const-string v1, "18"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lqni/y2;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lezh/a;->a:Lqni/u1;

    .line 655376
    .line 655377
    iget-object v1, p0, Lezh/a;->b:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 655378
    .line 655379
    invoke-interface {v0, v1}, Lqni/u1;->M(Lcom/yxcorp/gifshow/share/OperationModel;)Lqni/y2;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public f()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lezh/a;->c:Ljava/lang/Throwable;

    .line 327681
    .line 327682
    instance-of v0, v0, Lcom/yxcorp/gifshow/share/exception/ForwardCancelException;

    .line 327683
    .line 327684
    return v0
.end method

.method public g()Z
    .locals 2

    .line 655360
    const-class v0, Lezh/a;

    .line 655361
    .line 655362
    const-string v1, "15"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lezh/a;->c:Ljava/lang/Throwable;

    .line 655380
    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    instance-of v0, v0, Lcom/yxcorp/gifshow/share/exception/ForwardIgnoredException;

    .line 655384
    .line 655385
    if-nez v0, :cond_1

    .line 655386
    .line 655387
    invoke-virtual {p0}, Lezh/a;->f()Z

    .line 655388
    .line 655389
    .line 655390
    move-result v0

    .line 655391
    if-nez v0, :cond_1

    .line 655392
    .line 655393
    const/4 v0, 0x1

    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    const/4 v0, 0x0

    .line 655396
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 3

    .line 655360
    const-class v0, Lezh/a;

    .line 655361
    .line 655362
    const-string v1, "14"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget v0, p0, Lezh/a;->d:I

    .line 655380
    .line 655381
    const/4 v1, 0x0

    .line 655382
    const/4 v2, 0x1

    .line 655383
    if-ne v0, v2, :cond_1

    .line 655384
    .line 655385
    const/4 v0, 0x1

    .line 655386
    goto :goto_0

    .line 655387
    :cond_1
    const/4 v0, 0x0

    .line 655388
    :goto_0
    if-eqz v0, :cond_2

    .line 655389
    .line 655390
    iget-object v0, p0, Lezh/a;->c:Ljava/lang/Throwable;

    .line 655391
    .line 655392
    if-nez v0, :cond_2

    .line 655393
    .line 655394
    const/4 v1, 0x1

    .line 655395
    :cond_2
    return v1
.end method
