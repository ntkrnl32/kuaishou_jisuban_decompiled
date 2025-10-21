.class public final Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;->onLaunchFinish(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$d;->b:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$d;->b:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;

    .line 786444
    .line 786445
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;->b:Z

    .line 786446
    .line 786447
    if-nez v1, :cond_5

    .line 786448
    .line 786449
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786450
    .line 786451
    .line 786452
    const-class v1, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;

    .line 786453
    .line 786454
    const-string v2, "3"

    .line 786455
    .line 786456
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    const/4 v2, 0x1

    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    goto/16 :goto_1

    .line 786464
    .line 786465
    :cond_1
    const v1, 0x36463d96

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v3

    .line 786472
    check-cast v3, Lh89/m;

    .line 786473
    .line 786474
    invoke-interface {v3}, Lh89/m;->f()Z

    .line 786475
    .line 786476
    .line 786477
    move-result v3

    .line 786478
    if-eqz v3, :cond_4

    .line 786479
    .line 786480
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->ON_HOME_PAGE_CREATED:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 786481
    .line 786482
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v1

    .line 786486
    check-cast v1, Lh89/m;

    .line 786487
    .line 786488
    invoke-interface {v1}, Lh89/m;->g()Lh89/f;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v1

    .line 786492
    const/4 v3, 0x0

    .line 786493
    if-eqz v1, :cond_2

    .line 786494
    .line 786495
    invoke-virtual {v1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v1

    .line 786499
    if-eqz v1, :cond_2

    .line 786500
    .line 786501
    invoke-virtual {v1}, Lcom/kwai/framework/network/keyconfig/BaseConfig;->d()Li89/h;

    .line 786502
    .line 786503
    .line 786504
    move-result-object v1

    .line 786505
    if-eqz v1, :cond_2

    .line 786506
    .line 786507
    invoke-virtual {v1}, Li89/h;->b()Z

    .line 786508
    .line 786509
    .line 786510
    move-result v1

    .line 786511
    goto :goto_0

    .line 786512
    :cond_2
    const/4 v1, 0x0

    .line 786513
    :goto_0
    xor-int/2addr v1, v2

    .line 786514
    const-class v4, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

    .line 786515
    .line 786516
    invoke-static {v4}, Lm69/d;->c(Ljava/lang/reflect/Type;)Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v4

    .line 786520
    if-nez v4, :cond_3

    .line 786521
    .line 786522
    new-instance v4, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;

    .line 786523
    .line 786524
    invoke-direct {v4}, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;-><init>()V

    .line 786525
    .line 786526
    .line 786527
    :cond_3
    invoke-static {}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->e()Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v5

    .line 786531
    iget-boolean v4, v4, Lcom/kuaishou/gifshow/platform/network/keyconfig/ResourcePreloadingConfig;->enableDownloadResWithBandwidthLimit:Z

    .line 786532
    .line 786533
    invoke-virtual {v5, v4}, Lcom/yxcorp/gifshow/util/resource/ResourceDownloadController;->d(Z)V

    .line 786534
    .line 786535
    .line 786536
    new-instance v4, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;

    .line 786537
    .line 786538
    invoke-direct {v4, v1}, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;-><init>(Z)V

    .line 786539
    .line 786540
    .line 786541
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 786542
    .line 786543
    .line 786544
    move-result-object v1

    .line 786545
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786546
    .line 786547
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786548
    .line 786549
    .line 786550
    const-string v6, "send config event "

    .line 786551
    .line 786552
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786556
    .line 786557
    .line 786558
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786559
    .line 786560
    .line 786561
    move-result-object v5

    .line 786562
    new-array v3, v3, [Ljava/lang/Object;

    .line 786563
    .line 786564
    const-string v6, "ResourceConfig"

    .line 786565
    .line 786566
    invoke-virtual {v1, v6, v5, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786567
    .line 786568
    .line 786569
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786570
    .line 786571
    new-instance v3, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;

    .line 786572
    .line 786573
    invoke-direct {v3, v4, v0}, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$c;-><init>(Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$a;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)V

    .line 786574
    .line 786575
    .line 786576
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 786577
    .line 786578
    .line 786579
    goto :goto_1

    .line 786580
    :cond_4
    sget-object v1, Lh89/m;->a:Lh89/m$a;

    .line 786581
    .line 786582
    new-instance v3, Losi/i;

    .line 786583
    .line 786584
    invoke-direct {v3, v0}, Losi/i;-><init>(Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;)V

    .line 786585
    .line 786586
    .line 786587
    invoke-virtual {v1, v3}, Lh89/m$a;->a(Lh89/m$b;)V

    .line 786588
    .line 786589
    .line 786590
    :goto_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule$d;->b:Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;

    .line 786591
    .line 786592
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/tti/module/ResourceDownloadInitModule;->b:Z

    .line 786593
    .line 786594
    :cond_5
    return-void
.end method
