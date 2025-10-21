.class public final Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final allocSizeInMB:I
    .annotation runtime Lxs/c;
        value = "allocSize"
    .end annotation
.end field

.field public final classLoadLenInMB:I
    .annotation runtime Lxs/c;
        value = "classLenThreshold"
    .end annotation
.end field

.field public final depth:I
    .annotation runtime Lxs/c;
        value = "stackDepth"
    .end annotation
.end field

.field public final disableAllFunctions:Z
    .annotation runtime Lxs/c;
        value = "disableFunctions"
    .end annotation
.end field

.field public final gcThresholdMs:I
    .annotation runtime Lxs/c;
        value = "gcThreshold"
    .end annotation
.end field

.field public final otherBizSupport:Z
    .annotation runtime Lxs/c;
        value = "enableOtherBizSupport"
    .end annotation
.end field

.field public final overheadTest:I
    .annotation runtime Lxs/c;
        value = "overheadTest"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;-><init>(IIIIIZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IIIIIZZ)V
    .locals 4

    .line 119144448
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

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
    if-eqz v1, :cond_0

    .line 119144458
    .line 119144459
    const/4 v1, 0x7

    .line 119144460
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144461
    .line 119144462
    const/4 v2, 0x0

    .line 119144463
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144464
    .line 119144465
    .line 119144466
    move-result-object v3

    .line 119144467
    aput-object v3, v1, v2

    .line 119144468
    .line 119144469
    const/4 v2, 0x1

    .line 119144470
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144471
    .line 119144472
    .line 119144473
    move-result-object v3

    .line 119144474
    aput-object v3, v1, v2

    .line 119144475
    .line 119144476
    const/4 v2, 0x2

    .line 119144477
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144478
    .line 119144479
    .line 119144480
    move-result-object v3

    .line 119144481
    aput-object v3, v1, v2

    .line 119144482
    .line 119144483
    const/4 v2, 0x3

    .line 119144484
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144485
    .line 119144486
    .line 119144487
    move-result-object v3

    .line 119144488
    aput-object v3, v1, v2

    .line 119144489
    .line 119144490
    const/4 v2, 0x4

    .line 119144491
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144492
    .line 119144493
    .line 119144494
    move-result-object v3

    .line 119144495
    aput-object v3, v1, v2

    .line 119144496
    .line 119144497
    const/4 v2, 0x5

    .line 119144498
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144499
    .line 119144500
    .line 119144501
    move-result-object v3

    .line 119144502
    aput-object v3, v1, v2

    .line 119144503
    .line 119144504
    const/4 v2, 0x6

    .line 119144505
    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144506
    .line 119144507
    .line 119144508
    move-result-object v3

    .line 119144509
    aput-object v3, v1, v2

    .line 119144510
    .line 119144511
    const-string v2, "1"

    .line 119144512
    .line 119144513
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144514
    .line 119144515
    .line 119144516
    move-result v0

    .line 119144517
    if-eqz v0, :cond_0

    .line 119144518
    .line 119144519
    return-void

    .line 119144520
    :cond_0
    iput p1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->allocSizeInMB:I

    .line 119144521
    .line 119144522
    iput p2, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->depth:I

    .line 119144523
    .line 119144524
    iput p3, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->classLoadLenInMB:I

    .line 119144525
    .line 119144526
    iput p4, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->gcThresholdMs:I

    .line 119144527
    .line 119144528
    iput p5, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->overheadTest:I

    .line 119144529
    .line 119144530
    iput-boolean p6, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->disableAllFunctions:Z

    .line 119144531
    .line 119144532
    iput-boolean p7, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->otherBizSupport:Z

    .line 119144533
    .line 119144534
    return-void
.end method

.method public synthetic constructor <init>(IIIIIZZILrfk/u;)V
    .locals 6

    .line 153288704
    and-int/lit8 p9, p8, 0x1

    .line 153288705
    .line 153288706
    const/4 v0, 0x0

    .line 153288707
    if-eqz p9, :cond_0

    .line 153288708
    .line 153288709
    const/4 p9, 0x0

    .line 153288710
    goto :goto_0

    .line 153288711
    :cond_0
    move p9, p1

    .line 153288712
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 153288713
    .line 153288714
    if-eqz p1, :cond_1

    .line 153288715
    .line 153288716
    const/4 v1, 0x0

    .line 153288717
    goto :goto_1

    .line 153288718
    :cond_1
    move v1, p2

    .line 153288719
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 153288720
    .line 153288721
    if-eqz p1, :cond_2

    .line 153288722
    .line 153288723
    const/4 v2, 0x0

    .line 153288724
    goto :goto_2

    .line 153288725
    :cond_2
    move v2, p3

    .line 153288726
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 153288727
    .line 153288728
    if-eqz p1, :cond_3

    .line 153288729
    .line 153288730
    const/4 v3, 0x0

    .line 153288731
    goto :goto_3

    .line 153288732
    :cond_3
    move v3, p4

    .line 153288733
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 153288734
    .line 153288735
    if-eqz p1, :cond_4

    .line 153288736
    .line 153288737
    const/4 v4, 0x0

    .line 153288738
    goto :goto_4

    .line 153288739
    :cond_4
    move v4, p5

    .line 153288740
    :goto_4
    and-int/lit8 p1, p8, 0x20

    .line 153288741
    .line 153288742
    if-eqz p1, :cond_5

    .line 153288743
    .line 153288744
    const/4 v5, 0x0

    .line 153288745
    goto :goto_5

    .line 153288746
    :cond_5
    move v5, p6

    .line 153288747
    :goto_5
    and-int/lit8 p1, p8, 0x40

    .line 153288748
    .line 153288749
    if-eqz p1, :cond_6

    .line 153288750
    .line 153288751
    const/4 p8, 0x0

    .line 153288752
    goto :goto_6

    .line 153288753
    :cond_6
    move p8, p7

    .line 153288754
    :goto_6
    move-object p1, p0

    .line 153288755
    move p2, p9

    .line 153288756
    move p3, v1

    .line 153288757
    move p4, v2

    .line 153288758
    move p5, v3

    .line 153288759
    move p6, v4

    .line 153288760
    move p7, v5

    .line 153288761
    invoke-direct/range {p1 .. p8}, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;-><init>(IIIIIZZ)V

    .line 153288762
    .line 153288763
    .line 153288764
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 655361
    .line 655362
    const-string v1, "2"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->otherBizSupport:Z

    .line 655380
    .line 655381
    const/high16 v1, 0x600000

    .line 655382
    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->allocSizeInMB:I

    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->allocSizeInMB:I

    .line 655389
    .line 655390
    const/high16 v2, 0x100000

    .line 655391
    .line 655392
    if-lez v0, :cond_2

    .line 655393
    .line 655394
    mul-int v3, v0, v2

    .line 655395
    .line 655396
    if-ge v3, v1, :cond_2

    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :cond_2
    mul-int v0, v0, v2

    .line 655400
    .line 655401
    const/4 v1, 0x0

    .line 655402
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 655403
    .line 655404
    .line 655405
    move-result v1

    .line 655406
    :goto_0
    return v1
.end method

.method public final b()I
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    .line 655361
    .line 655362
    const-string v1, "3"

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->otherBizSupport:Z

    .line 655380
    .line 655381
    const/high16 v1, 0x1200000

    .line 655382
    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->classLoadLenInMB:I

    .line 655386
    .line 655387
    goto :goto_0

    .line 655388
    :cond_1
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->classLoadLenInMB:I

    .line 655389
    .line 655390
    const/high16 v2, 0x100000

    .line 655391
    .line 655392
    if-lez v0, :cond_2

    .line 655393
    .line 655394
    mul-int v3, v0, v2

    .line 655395
    .line 655396
    if-ge v3, v1, :cond_2

    .line 655397
    .line 655398
    goto :goto_0

    .line 655399
    :cond_2
    mul-int v0, v0, v2

    .line 655400
    .line 655401
    const/4 v1, 0x0

    .line 655402
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 655403
    .line 655404
    .line 655405
    move-result v1

    .line 655406
    :goto_0
    return v1
.end method

.method public final c()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->gcThresholdMs:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->otherBizSupport:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final e()I
    .locals 2

    .line 589824
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->depth:I

    .line 589825
    .line 589826
    const/4 v1, 0x5

    .line 589827
    if-ge v0, v1, :cond_0

    .line 589828
    .line 589829
    const/4 v0, 0x5

    .line 589830
    :cond_0
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->allocSizeInMB:I

    iget v3, p1, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->allocSizeInMB:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->depth:I

    iget v3, p1, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->depth:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->classLoadLenInMB:I

    iget v3, p1, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->classLoadLenInMB:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->gcThresholdMs:I

    iget v3, p1, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->gcThresholdMs:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->overheadTest:I

    iget v3, p1, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->overheadTest:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->disableAllFunctions:Z

    iget-boolean v3, p1, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->disableAllFunctions:Z

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->otherBizSupport:Z

    iget-boolean p1, p1, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->otherBizSupport:Z

    if-eq v1, p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->allocSizeInMB:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->depth:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->classLoadLenInMB:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->gcThresholdMs:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->overheadTest:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->disableAllFunctions:Z

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->otherBizSupport:Z

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    move v2, v1

    :goto_0
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FeaturesCtlConfig(allocSizeInMB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->allocSizeInMB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", depth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->depth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", classLoadLenInMB="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->classLoadLenInMB:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", gcThresholdMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->gcThresholdMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", overheadTest="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->overheadTest:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disableAllFunctions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->disableAllFunctions:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", otherBizSupport="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/yxcorp/gifshow/performance/monitor/artti/ArtTiMonitorInitModule$b;->otherBizSupport:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
