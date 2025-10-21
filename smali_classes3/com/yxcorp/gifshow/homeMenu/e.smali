.class public Lcom/yxcorp/gifshow/homeMenu/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Lfek/b;

.field public D:Lfek/b;

.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroidx/lifecycle/LifecycleOwner;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/BannerItem;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/FunctionList;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lic8/h;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljava/lang/String;

.field public volatile o:Lcom/kwai/feature/api/feed/home/menu/AppletModule;

.field public volatile p:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:J

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->f:Ljava/util/List;

    .line 65563
    .line 65564
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65565
    .line 65566
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65567
    .line 65568
    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->g:Ljava/util/List;

    .line 65570
    .line 65571
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65572
    .line 65573
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->h:Ljava/util/List;

    .line 65577
    .line 65578
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65579
    .line 65580
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65581
    .line 65582
    .line 65583
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->i:Ljava/util/List;

    .line 65584
    .line 65585
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65586
    .line 65587
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65588
    .line 65589
    .line 65590
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->j:Ljava/util/List;

    .line 65591
    .line 65592
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65593
    .line 65594
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65595
    .line 65596
    .line 65597
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->k:Ljava/util/List;

    .line 65598
    .line 65599
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65600
    .line 65601
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65602
    .line 65603
    .line 65604
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->l:Ljava/util/List;

    .line 65605
    .line 65606
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65607
    .line 65608
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65609
    .line 65610
    .line 65611
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->m:Ljava/util/List;

    .line 65612
    .line 65613
    const/4 v0, 0x1

    .line 65614
    iput v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->q:I

    .line 65615
    .line 65616
    return-void
.end method


# virtual methods
.method public A()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->i:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public B()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->x:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public C()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->j:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public D()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->B:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public E()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->r:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public F()Lcom/kwai/feature/api/feed/home/menu/AppletModule;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->o:Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 1
    .line 2
    return-object v0
.end method

.method public final G()V
    .locals 9

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 2621441
    .line 2621442
    const-string v1, "5"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 2621452
    .line 2621453
    .line 2621454
    move-result-object v0

    .line 2621455
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621456
    .line 2621457
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621458
    .line 2621459
    .line 2621460
    const-string v2, "ensureBasal = "

    .line 2621461
    .line 2621462
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621463
    .line 2621464
    .line 2621465
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->b:Z

    .line 2621466
    .line 2621467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2621468
    .line 2621469
    .line 2621470
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621471
    .line 2621472
    .line 2621473
    move-result-object v1

    .line 2621474
    const/4 v2, 0x0

    .line 2621475
    new-array v2, v2, [Ljava/lang/Object;

    .line 2621476
    .line 2621477
    const-string v3, "HomeMenuRedesignDataManager"

    .line 2621478
    .line 2621479
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621480
    .line 2621481
    .line 2621482
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->b:Z

    .line 2621483
    .line 2621484
    if-eqz v0, :cond_1

    .line 2621485
    .line 2621486
    return-void

    .line 2621487
    :cond_1
    const/4 v0, 0x1

    .line 2621488
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->b:Z

    .line 2621489
    .line 2621490
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 2621491
    .line 2621492
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2621493
    .line 2621494
    .line 2621495
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->f:Ljava/util/List;

    .line 2621496
    .line 2621497
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2621498
    .line 2621499
    .line 2621500
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->g:Ljava/util/List;

    .line 2621501
    .line 2621502
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2621503
    .line 2621504
    .line 2621505
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 2621506
    .line 2621507
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621508
    .line 2621509
    .line 2621510
    move-result v0

    .line 2621511
    if-eqz v0, :cond_2

    .line 2621512
    .line 2621513
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 2621514
    .line 2621515
    new-instance v8, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2621516
    .line 2621517
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->QR_CODE:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 2621518
    .line 2621519
    iget-object v2, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 2621520
    .line 2621521
    iget v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mStringResId:I

    .line 2621522
    .line 2621523
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621524
    .line 2621525
    .line 2621526
    move-result-object v3

    .line 2621527
    const/4 v7, 0x0

    .line 2621528
    const-string v4, ""

    .line 2621529
    .line 2621530
    const-string v5, ""

    .line 2621531
    .line 2621532
    const-string v6, ""

    .line 2621533
    .line 2621534
    move-object v1, v8

    .line 2621535
    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2621536
    .line 2621537
    .line 2621538
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621539
    .line 2621540
    .line 2621541
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 2621542
    .line 2621543
    new-instance v8, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2621544
    .line 2621545
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->CAN_RECEIVE_64:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 2621546
    .line 2621547
    iget-object v2, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 2621548
    .line 2621549
    iget v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mStringResId:I

    .line 2621550
    .line 2621551
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621552
    .line 2621553
    .line 2621554
    move-result-object v3

    .line 2621555
    const-string v4, ""

    .line 2621556
    .line 2621557
    const-string v5, ""

    .line 2621558
    .line 2621559
    const-string v6, "https://demeter.kuaishou.com/fission/v2/invite2?layoutType=4&source=side_menu&hyId=kwai_fission_v2&bizId=fission_normal&traceDetail=c1_s15_a7.e6.pd2964646-ddff-4aa7-a675-40b0c8008325.f0.160164746.0.0_os15"

    .line 2621560
    .line 2621561
    move-object v1, v8

    .line 2621562
    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2621563
    .line 2621564
    .line 2621565
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621566
    .line 2621567
    .line 2621568
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 2621569
    .line 2621570
    new-instance v8, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2621571
    .line 2621572
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->KWAI_SHOP:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 2621573
    .line 2621574
    iget-object v2, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 2621575
    .line 2621576
    iget v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mStringResId:I

    .line 2621577
    .line 2621578
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v3

    .line 2621582
    const-string v4, ""

    .line 2621583
    .line 2621584
    const-string v5, ""

    .line 2621585
    .line 2621586
    const-string v6, ""

    .line 2621587
    .line 2621588
    move-object v1, v8

    .line 2621589
    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2621590
    .line 2621591
    .line 2621592
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621593
    .line 2621594
    .line 2621595
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 2621596
    .line 2621597
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homeMenu/e;->M(Ljava/util/List;)V

    .line 2621598
    .line 2621599
    .line 2621600
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->f:Ljava/util/List;

    .line 2621601
    .line 2621602
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621603
    .line 2621604
    .line 2621605
    move-result v0

    .line 2621606
    if-eqz v0, :cond_3

    .line 2621607
    .line 2621608
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->f:Ljava/util/List;

    .line 2621609
    .line 2621610
    new-instance v8, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2621611
    .line 2621612
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->HISTORY:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 2621613
    .line 2621614
    iget-object v2, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 2621615
    .line 2621616
    iget v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mStringResId:I

    .line 2621617
    .line 2621618
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-object v3

    .line 2621622
    const/4 v7, 0x0

    .line 2621623
    const-string v4, ""

    .line 2621624
    .line 2621625
    const-string v5, ""

    .line 2621626
    .line 2621627
    const-string v6, "kwai://krn?bundleId=recent-browse&componentName=recent-browse&useTransActivity=1"

    .line 2621628
    .line 2621629
    move-object v1, v8

    .line 2621630
    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2621631
    .line 2621632
    .line 2621633
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621634
    .line 2621635
    .line 2621636
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->f:Ljava/util/List;

    .line 2621637
    .line 2621638
    new-instance v8, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2621639
    .line 2621640
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->PORTFOLIO:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 2621641
    .line 2621642
    iget-object v2, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 2621643
    .line 2621644
    iget v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mStringResId:I

    .line 2621645
    .line 2621646
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621647
    .line 2621648
    .line 2621649
    move-result-object v3

    .line 2621650
    const-string v4, ""

    .line 2621651
    .line 2621652
    const-string v5, ""

    .line 2621653
    .line 2621654
    const-string v6, ""

    .line 2621655
    .line 2621656
    move-object v1, v8

    .line 2621657
    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2621658
    .line 2621659
    .line 2621660
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621661
    .line 2621662
    .line 2621663
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->f:Ljava/util/List;

    .line 2621664
    .line 2621665
    new-instance v8, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2621666
    .line 2621667
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->SETTING:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 2621668
    .line 2621669
    iget-object v2, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 2621670
    .line 2621671
    iget v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mStringResId:I

    .line 2621672
    .line 2621673
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621674
    .line 2621675
    .line 2621676
    move-result-object v3

    .line 2621677
    const-string v4, ""

    .line 2621678
    .line 2621679
    const-string v5, ""

    .line 2621680
    .line 2621681
    const-string v6, ""

    .line 2621682
    .line 2621683
    move-object v1, v8

    .line 2621684
    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2621685
    .line 2621686
    .line 2621687
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621688
    .line 2621689
    .line 2621690
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->f:Ljava/util/List;

    .line 2621691
    .line 2621692
    new-instance v8, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2621693
    .line 2621694
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->KS_CUSTOMER_SERVICE:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 2621695
    .line 2621696
    iget-object v2, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 2621697
    .line 2621698
    iget v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mStringResId:I

    .line 2621699
    .line 2621700
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621701
    .line 2621702
    .line 2621703
    move-result-object v3

    .line 2621704
    const-string v4, ""

    .line 2621705
    .line 2621706
    const-string v5, ""

    .line 2621707
    .line 2621708
    const-string v6, "https://csc.m.kuaishou.com/help/index.html?enableWK=1&layoutType=4#/?entranceId=1"

    .line 2621709
    .line 2621710
    move-object v1, v8

    .line 2621711
    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2621712
    .line 2621713
    .line 2621714
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621715
    .line 2621716
    .line 2621717
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->f:Ljava/util/List;

    .line 2621718
    .line 2621719
    new-instance v8, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2621720
    .line 2621721
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->CHILD_LOCK:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 2621722
    .line 2621723
    iget-object v2, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 2621724
    .line 2621725
    iget v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mStringResId:I

    .line 2621726
    .line 2621727
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621728
    .line 2621729
    .line 2621730
    move-result-object v3

    .line 2621731
    const-string v4, ""

    .line 2621732
    .line 2621733
    const-string v5, ""

    .line 2621734
    .line 2621735
    const-string v6, ""

    .line 2621736
    .line 2621737
    move-object v1, v8

    .line 2621738
    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2621739
    .line 2621740
    .line 2621741
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621742
    .line 2621743
    .line 2621744
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->f:Ljava/util/List;

    .line 2621745
    .line 2621746
    new-instance v8, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2621747
    .line 2621748
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->FLOAT_VIEW:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 2621749
    .line 2621750
    iget-object v2, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 2621751
    .line 2621752
    iget v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mStringResId:I

    .line 2621753
    .line 2621754
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621755
    .line 2621756
    .line 2621757
    move-result-object v3

    .line 2621758
    const-string v4, ""

    .line 2621759
    .line 2621760
    const-string v5, ""

    .line 2621761
    .line 2621762
    const-string v6, ""

    .line 2621763
    .line 2621764
    move-object v1, v8

    .line 2621765
    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2621766
    .line 2621767
    .line 2621768
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621769
    .line 2621770
    .line 2621771
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->f:Ljava/util/List;

    .line 2621772
    .line 2621773
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homeMenu/e;->M(Ljava/util/List;)V

    .line 2621774
    .line 2621775
    .line 2621776
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->g:Ljava/util/List;

    .line 2621777
    .line 2621778
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2621779
    .line 2621780
    .line 2621781
    move-result v0

    .line 2621782
    if-eqz v0, :cond_4

    .line 2621783
    .line 2621784
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->g:Ljava/util/List;

    .line 2621785
    .line 2621786
    new-instance v8, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2621787
    .line 2621788
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->GAME:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 2621789
    .line 2621790
    iget-object v2, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 2621791
    .line 2621792
    iget v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mStringResId:I

    .line 2621793
    .line 2621794
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621795
    .line 2621796
    .line 2621797
    move-result-object v3

    .line 2621798
    const/4 v7, 0x0

    .line 2621799
    const-string v4, ""

    .line 2621800
    .line 2621801
    const-string v5, ""

    .line 2621802
    .line 2621803
    const-string v6, "https://world-cup.kuaishou.com/main-venue"

    .line 2621804
    .line 2621805
    move-object v1, v8

    .line 2621806
    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2621807
    .line 2621808
    .line 2621809
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621810
    .line 2621811
    .line 2621812
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->g:Ljava/util/List;

    .line 2621813
    .line 2621814
    new-instance v8, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2621815
    .line 2621816
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->SPORTS:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 2621817
    .line 2621818
    iget-object v2, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 2621819
    .line 2621820
    iget v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mStringResId:I

    .line 2621821
    .line 2621822
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621823
    .line 2621824
    .line 2621825
    move-result-object v3

    .line 2621826
    const-string v4, ""

    .line 2621827
    .line 2621828
    const-string v5, ""

    .line 2621829
    .line 2621830
    const-string v6, "https://channel.m.chenzhongtech.com/nc/sports-channel/index.html?hyId=channel_sports&srcType=sidebar_no2&channelId=9125&layoutType=4&needFixed=1&tabId=11043#/"

    .line 2621831
    .line 2621832
    move-object v1, v8

    .line 2621833
    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2621834
    .line 2621835
    .line 2621836
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621837
    .line 2621838
    .line 2621839
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->g:Ljava/util/List;

    .line 2621840
    .line 2621841
    new-instance v8, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 2621842
    .line 2621843
    sget-object v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->LOCAL_LIFE:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 2621844
    .line 2621845
    iget-object v2, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 2621846
    .line 2621847
    iget v1, v1, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mStringResId:I

    .line 2621848
    .line 2621849
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2621850
    .line 2621851
    .line 2621852
    move-result-object v3

    .line 2621853
    const-string v4, ""

    .line 2621854
    .line 2621855
    const-string v5, ""

    .line 2621856
    .line 2621857
    const-string v6, "kwai://krn?bundleId=SocialNearbyFood&componentName=FoodList&themeStyle=1&minBundleVersion=81&pageChannel=SIDE_BAR"

    .line 2621858
    .line 2621859
    move-object v1, v8

    .line 2621860
    invoke-direct/range {v1 .. v7}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 2621861
    .line 2621862
    .line 2621863
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2621864
    .line 2621865
    .line 2621866
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->g:Ljava/util/List;

    .line 2621867
    .line 2621868
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homeMenu/e;->M(Ljava/util/List;)V

    .line 2621869
    .line 2621870
    .line 2621871
    :cond_4
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeMenu/e;->K()V

    .line 2621872
    .line 2621873
    .line 2621874
    return-void
.end method

.method public final H()V
    .locals 6

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    if-eqz v1, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const v1, 0x77cfa10c

    .line 65548
    .line 65549
    .line 65550
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Lbq8/c;

    .line 65555
    .line 65556
    invoke-interface {v1}, Lbq8/c;->nd0()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/homeMenu/e;->c:Z

    .line 65561
    .line 65562
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    new-instance v2, Ljava/lang/StringBuilder;

    .line 65567
    .line 65568
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65569
    .line 65570
    .line 65571
    const-string v3, "mIsInit"

    .line 65572
    .line 65573
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65574
    .line 65575
    .line 65576
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/homeMenu/e;->a:Z

    .line 65577
    .line 65578
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65579
    .line 65580
    .line 65581
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v2

    .line 65585
    const/4 v3, 0x0

    .line 65586
    new-array v4, v3, [Ljava/lang/Object;

    .line 65587
    .line 65588
    const-string v5, "HomeMenuRedesignDataManager"

    .line 65589
    .line 65590
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65591
    .line 65592
    .line 65593
    const/4 v1, 0x1

    .line 65594
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/homeMenu/e;->a:Z

    .line 65595
    .line 65596
    iput-boolean v3, p0, Lcom/yxcorp/gifshow/homeMenu/e;->b:Z

    .line 65597
    .line 65598
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    new-array v2, v3, [Ljava/lang/Object;

    .line 65603
    .line 65604
    const-string v4, "ensureInit"

    .line 65605
    .line 65606
    invoke-virtual {v1, v5, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65607
    .line 65608
    .line 65609
    const-string v1, "20"

    .line 65610
    .line 65611
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65612
    .line 65613
    .line 65614
    move-result v0

    .line 65615
    if-eqz v0, :cond_1

    .line 65616
    .line 65617
    goto :goto_0

    .line 65618
    :cond_1
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v0

    .line 65622
    new-array v1, v3, [Ljava/lang/Object;

    .line 65623
    .line 65624
    const-string v2, "initData"

    .line 65625
    .line 65626
    invoke-virtual {v0, v5, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65627
    .line 65628
    .line 65629
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeMenu/e;->I()V

    .line 65630
    .line 65631
    .line 65632
    :goto_0
    return-void
.end method

.method public final declared-synchronized I()V
    .locals 13

    .line 3080192
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 3080193
    .line 3080194
    monitor-enter p0

    .line 3080195
    :try_start_0
    const-string v1, "6"

    .line 3080196
    .line 3080197
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080198
    .line 3080199
    .line 3080200
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3080201
    if-eqz v1, :cond_0

    .line 3080202
    .line 3080203
    monitor-exit p0

    .line 3080204
    return-void

    .line 3080205
    :cond_0
    :try_start_1
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 3080206
    .line 3080207
    .line 3080208
    move-result-object v1

    .line 3080209
    const-string v2, "HomeMenuRedesignDataManager"

    .line 3080210
    .line 3080211
    const-string v3, "loadData"

    .line 3080212
    .line 3080213
    const/4 v4, 0x0

    .line 3080214
    new-array v5, v4, [Ljava/lang/Object;

    .line 3080215
    .line 3080216
    invoke-virtual {v1, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080217
    .line 3080218
    .line 3080219
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 3080220
    .line 3080221
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3080222
    .line 3080223
    .line 3080224
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/e;->f:Ljava/util/List;

    .line 3080225
    .line 3080226
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3080227
    .line 3080228
    .line 3080229
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/e;->g:Ljava/util/List;

    .line 3080230
    .line 3080231
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3080232
    .line 3080233
    .line 3080234
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/e;->h:Ljava/util/List;

    .line 3080235
    .line 3080236
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3080237
    .line 3080238
    .line 3080239
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/e;->i:Ljava/util/List;

    .line 3080240
    .line 3080241
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3080242
    .line 3080243
    .line 3080244
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/e;->j:Ljava/util/List;

    .line 3080245
    .line 3080246
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3080247
    .line 3080248
    .line 3080249
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/e;->k:Ljava/util/List;

    .line 3080250
    .line 3080251
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3080252
    .line 3080253
    .line 3080254
    const-string v1, ""

    .line 3080255
    .line 3080256
    iput-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/e;->r:Ljava/lang/String;

    .line 3080257
    .line 3080258
    iget-object v1, p0, Lcom/yxcorp/gifshow/homeMenu/e;->l:Ljava/util/List;

    .line 3080259
    .line 3080260
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 3080261
    .line 3080262
    .line 3080263
    const-class v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 3080264
    .line 3080265
    invoke-static {v1}, Lwyf/a;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 3080266
    .line 3080267
    .line 3080268
    move-result-object v1

    .line 3080269
    if-nez v1, :cond_1

    .line 3080270
    .line 3080271
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeMenu/e;->G()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3080272
    .line 3080273
    .line 3080274
    monitor-exit p0

    .line 3080275
    return-void

    .line 3080276
    :cond_1
    :try_start_2
    invoke-static {}, Lwyf/a;->h()I

    .line 3080277
    .line 3080278
    .line 3080279
    move-result v2

    .line 3080280
    iput v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->q:I

    .line 3080281
    .line 3080282
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 3080283
    .line 3080284
    .line 3080285
    move-result-object v2

    .line 3080286
    const-string v3, "HomeMenuRedesignDataManager"

    .line 3080287
    .line 3080288
    const-string v5, "menuConfig is not null"

    .line 3080289
    .line 3080290
    new-array v6, v4, [Ljava/lang/Object;

    .line 3080291
    .line 3080292
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080293
    .line 3080294
    .line 3080295
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 3080296
    .line 3080297
    .line 3080298
    move-result-object v2

    .line 3080299
    const-string v3, "HomeMenuRedesignDataManager"

    .line 3080300
    .line 3080301
    new-instance v5, Ljava/lang/StringBuilder;

    .line 3080302
    .line 3080303
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080304
    .line 3080305
    .line 3080306
    const-string v6, "TopList : "

    .line 3080307
    .line 3080308
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080309
    .line 3080310
    .line 3080311
    iget-object v6, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTopList:Ljava/util/List;

    .line 3080312
    .line 3080313
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/homeMenu/e;->J(Ljava/util/List;)Ljava/lang/String;

    .line 3080314
    .line 3080315
    .line 3080316
    move-result-object v6

    .line 3080317
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080318
    .line 3080319
    .line 3080320
    const-string v6, ", CommonlyUsedList : "

    .line 3080321
    .line 3080322
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080323
    .line 3080324
    .line 3080325
    iget-object v6, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mCommonlyUsedList:Ljava/util/List;

    .line 3080326
    .line 3080327
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/homeMenu/e;->J(Ljava/util/List;)Ljava/lang/String;

    .line 3080328
    .line 3080329
    .line 3080330
    move-result-object v6

    .line 3080331
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080332
    .line 3080333
    .line 3080334
    const-string v6, ", MoreList : "

    .line 3080335
    .line 3080336
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080337
    .line 3080338
    .line 3080339
    iget-object v6, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mMoreList:Ljava/util/List;

    .line 3080340
    .line 3080341
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/homeMenu/e;->J(Ljava/util/List;)Ljava/lang/String;

    .line 3080342
    .line 3080343
    .line 3080344
    move-result-object v6

    .line 3080345
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080346
    .line 3080347
    .line 3080348
    const-string v6, ", TeenageModeList : "

    .line 3080349
    .line 3080350
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080351
    .line 3080352
    .line 3080353
    iget-object v6, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTeenageModeList:Ljava/util/List;

    .line 3080354
    .line 3080355
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/homeMenu/e;->J(Ljava/util/List;)Ljava/lang/String;

    .line 3080356
    .line 3080357
    .line 3080358
    move-result-object v6

    .line 3080359
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080360
    .line 3080361
    .line 3080362
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080363
    .line 3080364
    .line 3080365
    move-result-object v5

    .line 3080366
    new-array v6, v4, [Ljava/lang/Object;

    .line 3080367
    .line 3080368
    invoke-virtual {v2, v3, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080369
    .line 3080370
    .line 3080371
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mFunctionList:Ljava/util/List;

    .line 3080372
    .line 3080373
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080374
    .line 3080375
    .line 3080376
    move-result v2

    .line 3080377
    if-nez v2, :cond_2

    .line 3080378
    .line 3080379
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->l:Ljava/util/List;

    .line 3080380
    .line 3080381
    iget-object v3, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mFunctionList:Ljava/util/List;

    .line 3080382
    .line 3080383
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3080384
    .line 3080385
    .line 3080386
    :cond_2
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTopList:Ljava/util/List;

    .line 3080387
    .line 3080388
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080389
    .line 3080390
    .line 3080391
    move-result v2

    .line 3080392
    if-eqz v2, :cond_3

    .line 3080393
    .line 3080394
    invoke-static {}, Lozf/m;->b()Z

    .line 3080395
    .line 3080396
    .line 3080397
    move-result v2

    .line 3080398
    if-eqz v2, :cond_e

    .line 3080399
    .line 3080400
    :cond_3
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTopList:Ljava/util/List;

    .line 3080401
    .line 3080402
    if-nez v2, :cond_4

    .line 3080403
    .line 3080404
    new-instance v2, Ljava/util/ArrayList;

    .line 3080405
    .line 3080406
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 3080407
    .line 3080408
    .line 3080409
    iput-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTopList:Ljava/util/List;

    .line 3080410
    .line 3080411
    :cond_4
    invoke-static {}, Lozf/e;->a()Z

    .line 3080412
    .line 3080413
    .line 3080414
    move-result v2

    .line 3080415
    if-eqz v2, :cond_c

    .line 3080416
    .line 3080417
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->c:Z

    .line 3080418
    .line 3080419
    if-eqz v2, :cond_a

    .line 3080420
    .line 3080421
    const/4 v2, 0x0

    .line 3080422
    :goto_0
    iget-object v3, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTopList:Ljava/util/List;

    .line 3080423
    .line 3080424
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 3080425
    .line 3080426
    .line 3080427
    move-result v3

    .line 3080428
    if-ge v2, v3, :cond_7

    .line 3080429
    .line 3080430
    iget-object v3, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTopList:Ljava/util/List;

    .line 3080431
    .line 3080432
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080433
    .line 3080434
    .line 3080435
    move-result-object v3

    .line 3080436
    check-cast v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 3080437
    .line 3080438
    iget-object v3, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mTitle:Ljava/lang/String;

    .line 3080439
    .line 3080440
    const v5, 0x7f113920

    .line 3080441
    .line 3080442
    .line 3080443
    invoke-static {v5}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 3080444
    .line 3080445
    .line 3080446
    move-result-object v5

    .line 3080447
    invoke-static {v3, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3080448
    .line 3080449
    .line 3080450
    move-result v5

    .line 3080451
    if-nez v5, :cond_5

    .line 3080452
    .line 3080453
    const-string v5, "Scan"

    .line 3080454
    .line 3080455
    invoke-static {v3, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 3080456
    .line 3080457
    .line 3080458
    move-result v3

    .line 3080459
    if-eqz v3, :cond_6

    .line 3080460
    .line 3080461
    :cond_5
    iget-object v3, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 3080462
    .line 3080463
    iget-object v5, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTopList:Ljava/util/List;

    .line 3080464
    .line 3080465
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080466
    .line 3080467
    .line 3080468
    move-result-object v5

    .line 3080469
    check-cast v5, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 3080470
    .line 3080471
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3080472
    .line 3080473
    .line 3080474
    iget-object v3, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTopList:Ljava/util/List;

    .line 3080475
    .line 3080476
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080477
    .line 3080478
    .line 3080479
    move-result-object v3

    .line 3080480
    check-cast v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 3080481
    .line 3080482
    const/4 v5, 0x1

    .line 3080483
    iput-boolean v5, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mIsScan:Z

    .line 3080484
    .line 3080485
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 3080486
    .line 3080487
    goto :goto_0

    .line 3080488
    :cond_7
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 3080489
    .line 3080490
    new-instance v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 3080491
    .line 3080492
    sget-object v5, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->NOTICE:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 3080493
    .line 3080494
    iget-object v6, v5, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 3080495
    .line 3080496
    const-string v7, ""

    .line 3080497
    .line 3080498
    const-string v8, ""

    .line 3080499
    .line 3080500
    const-string v9, ""

    .line 3080501
    .line 3080502
    const-string v10, ""

    .line 3080503
    .line 3080504
    const/4 v11, 0x0

    .line 3080505
    const/4 v12, 0x1

    .line 3080506
    move-object v5, v3

    .line 3080507
    invoke-direct/range {v5 .. v12}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 3080508
    .line 3080509
    .line 3080510
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3080511
    .line 3080512
    .line 3080513
    sget-object v2, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager$SidebarSource;->HOME_MENU:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager$SidebarSource;

    .line 3080514
    .line 3080515
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/homeMenu/e;->z(Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager$SidebarSource;)Z

    .line 3080516
    .line 3080517
    .line 3080518
    move-result v2

    .line 3080519
    if-eqz v2, :cond_8

    .line 3080520
    .line 3080521
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 3080522
    .line 3080523
    new-instance v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 3080524
    .line 3080525
    sget-object v5, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->MOMENTS:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 3080526
    .line 3080527
    iget-object v6, v5, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 3080528
    .line 3080529
    const-string v7, ""

    .line 3080530
    .line 3080531
    const-string v8, ""

    .line 3080532
    .line 3080533
    const-string v9, ""

    .line 3080534
    .line 3080535
    const-string v10, ""

    .line 3080536
    .line 3080537
    const/4 v11, 0x0

    .line 3080538
    const/4 v12, 0x1

    .line 3080539
    move-object v5, v3

    .line 3080540
    invoke-direct/range {v5 .. v12}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 3080541
    .line 3080542
    .line 3080543
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3080544
    .line 3080545
    .line 3080546
    :cond_8
    :goto_1
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTopList:Ljava/util/List;

    .line 3080547
    .line 3080548
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3080549
    .line 3080550
    .line 3080551
    move-result v2

    .line 3080552
    if-ge v4, v2, :cond_d

    .line 3080553
    .line 3080554
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTopList:Ljava/util/List;

    .line 3080555
    .line 3080556
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080557
    .line 3080558
    .line 3080559
    move-result-object v2

    .line 3080560
    check-cast v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 3080561
    .line 3080562
    iget-boolean v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mIsScan:Z

    .line 3080563
    .line 3080564
    if-nez v2, :cond_9

    .line 3080565
    .line 3080566
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 3080567
    .line 3080568
    iget-object v3, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTopList:Ljava/util/List;

    .line 3080569
    .line 3080570
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080571
    .line 3080572
    .line 3080573
    move-result-object v3

    .line 3080574
    check-cast v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 3080575
    .line 3080576
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3080577
    .line 3080578
    .line 3080579
    :cond_9
    add-int/lit8 v4, v4, 0x1

    .line 3080580
    .line 3080581
    goto :goto_1

    .line 3080582
    :cond_a
    sget-object v2, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager$SidebarSource;->HOME_MENU:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager$SidebarSource;

    .line 3080583
    .line 3080584
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/homeMenu/e;->z(Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager$SidebarSource;)Z

    .line 3080585
    .line 3080586
    .line 3080587
    move-result v2

    .line 3080588
    if-eqz v2, :cond_b

    .line 3080589
    .line 3080590
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 3080591
    .line 3080592
    new-instance v11, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 3080593
    .line 3080594
    sget-object v3, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->MOMENTS:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 3080595
    .line 3080596
    iget-object v4, v3, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 3080597
    .line 3080598
    const-string v5, ""

    .line 3080599
    .line 3080600
    const-string v6, ""

    .line 3080601
    .line 3080602
    const-string v7, ""

    .line 3080603
    .line 3080604
    const-string v8, ""

    .line 3080605
    .line 3080606
    const/4 v9, 0x0

    .line 3080607
    const/4 v10, 0x1

    .line 3080608
    move-object v3, v11

    .line 3080609
    invoke-direct/range {v3 .. v10}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 3080610
    .line 3080611
    .line 3080612
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3080613
    .line 3080614
    .line 3080615
    :cond_b
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 3080616
    .line 3080617
    new-instance v11, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 3080618
    .line 3080619
    sget-object v3, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->NOTICE:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 3080620
    .line 3080621
    iget-object v4, v3, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 3080622
    .line 3080623
    const-string v5, ""

    .line 3080624
    .line 3080625
    const-string v6, ""

    .line 3080626
    .line 3080627
    const-string v7, ""

    .line 3080628
    .line 3080629
    const-string v8, ""

    .line 3080630
    .line 3080631
    const/4 v9, 0x0

    .line 3080632
    const/4 v10, 0x1

    .line 3080633
    move-object v3, v11

    .line 3080634
    invoke-direct/range {v3 .. v10}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 3080635
    .line 3080636
    .line 3080637
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3080638
    .line 3080639
    .line 3080640
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 3080641
    .line 3080642
    new-instance v11, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 3080643
    .line 3080644
    sget-object v3, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->MESSAGE:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 3080645
    .line 3080646
    iget-object v4, v3, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 3080647
    .line 3080648
    const-string v5, ""

    .line 3080649
    .line 3080650
    const-string v6, ""

    .line 3080651
    .line 3080652
    const-string v7, ""

    .line 3080653
    .line 3080654
    const-string v8, ""

    .line 3080655
    .line 3080656
    const/4 v9, 0x0

    .line 3080657
    const/4 v10, 0x1

    .line 3080658
    move-object v3, v11

    .line 3080659
    invoke-direct/range {v3 .. v10}, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 3080660
    .line 3080661
    .line 3080662
    invoke-interface {v2, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 3080663
    .line 3080664
    .line 3080665
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 3080666
    .line 3080667
    iget-object v3, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTopList:Ljava/util/List;

    .line 3080668
    .line 3080669
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3080670
    .line 3080671
    .line 3080672
    goto :goto_2

    .line 3080673
    :cond_c
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 3080674
    .line 3080675
    iget-object v3, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTopList:Ljava/util/List;

    .line 3080676
    .line 3080677
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3080678
    .line 3080679
    .line 3080680
    :cond_d
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 3080681
    .line 3080682
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/homeMenu/e;->M(Ljava/util/List;)V

    .line 3080683
    .line 3080684
    .line 3080685
    :cond_e
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mAppletModuleTitle:Ljava/lang/String;

    .line 3080686
    .line 3080687
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080688
    .line 3080689
    .line 3080690
    move-result v2

    .line 3080691
    if-nez v2, :cond_f

    .line 3080692
    .line 3080693
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mAppletModuleTitle:Ljava/lang/String;

    .line 3080694
    .line 3080695
    iput-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->r:Ljava/lang/String;

    .line 3080696
    .line 3080697
    :cond_f
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mAppletModule:Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 3080698
    .line 3080699
    iput-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->o:Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 3080700
    .line 3080701
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mFrequentlyVisitView:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 3080702
    .line 3080703
    iput-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->p:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 3080704
    .line 3080705
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mCommonlyUsedList:Ljava/util/List;

    .line 3080706
    .line 3080707
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080708
    .line 3080709
    .line 3080710
    move-result v2

    .line 3080711
    if-nez v2, :cond_13

    .line 3080712
    .line 3080713
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mCommonlyUsedList:Ljava/util/List;

    .line 3080714
    .line 3080715
    const-string v3, "16"

    .line 3080716
    .line 3080717
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080718
    .line 3080719
    .line 3080720
    move-result v0

    .line 3080721
    if-eqz v0, :cond_10

    .line 3080722
    .line 3080723
    goto :goto_3

    .line 3080724
    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 3080725
    .line 3080726
    .line 3080727
    move-result-object v0

    .line 3080728
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 3080729
    .line 3080730
    .line 3080731
    move-result v3

    .line 3080732
    if-eqz v3, :cond_12

    .line 3080733
    .line 3080734
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080735
    .line 3080736
    .line 3080737
    move-result-object v3

    .line 3080738
    check-cast v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 3080739
    .line 3080740
    sget-object v4, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->OFFLINE_CACHE_V2:Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;

    .line 3080741
    .line 3080742
    iget-object v4, v4, Lcom/yxcorp/gifshow/homeMenu/HomeMenuNativeItem;->mId:Ljava/lang/String;

    .line 3080743
    .line 3080744
    iget-object v5, v3, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 3080745
    .line 3080746
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3080747
    .line 3080748
    .line 3080749
    move-result v4

    .line 3080750
    if-eqz v4, :cond_11

    .line 3080751
    .line 3080752
    sget-object v0, Lhe8/i;->a:Lhe8/i;

    .line 3080753
    .line 3080754
    invoke-virtual {v0}, Lhe8/i;->b()Z

    .line 3080755
    .line 3080756
    .line 3080757
    move-result v0

    .line 3080758
    if-nez v0, :cond_12

    .line 3080759
    .line 3080760
    invoke-interface {v2, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 3080761
    .line 3080762
    .line 3080763
    :cond_12
    :goto_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 3080764
    .line 3080765
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mCommonlyUsedList:Ljava/util/List;

    .line 3080766
    .line 3080767
    invoke-static {v0, v2}, Lozf/k;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 3080768
    .line 3080769
    .line 3080770
    move-result-object v0

    .line 3080771
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->f:Ljava/util/List;

    .line 3080772
    .line 3080773
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3080774
    .line 3080775
    .line 3080776
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->f:Ljava/util/List;

    .line 3080777
    .line 3080778
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homeMenu/e;->M(Ljava/util/List;)V

    .line 3080779
    .line 3080780
    .line 3080781
    :cond_13
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mMoreList:Ljava/util/List;

    .line 3080782
    .line 3080783
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080784
    .line 3080785
    .line 3080786
    move-result v0

    .line 3080787
    if-nez v0, :cond_14

    .line 3080788
    .line 3080789
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 3080790
    .line 3080791
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mMoreList:Ljava/util/List;

    .line 3080792
    .line 3080793
    invoke-static {v0, v2}, Lozf/k;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 3080794
    .line 3080795
    .line 3080796
    move-result-object v0

    .line 3080797
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->g:Ljava/util/List;

    .line 3080798
    .line 3080799
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3080800
    .line 3080801
    .line 3080802
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->g:Ljava/util/List;

    .line 3080803
    .line 3080804
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homeMenu/e;->M(Ljava/util/List;)V

    .line 3080805
    .line 3080806
    .line 3080807
    :cond_14
    invoke-static {}, Lozf/e;->c()Z

    .line 3080808
    .line 3080809
    .line 3080810
    move-result v0

    .line 3080811
    if-eqz v0, :cond_16

    .line 3080812
    .line 3080813
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mToolList:Ljava/util/List;

    .line 3080814
    .line 3080815
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080816
    .line 3080817
    .line 3080818
    move-result v0

    .line 3080819
    if-nez v0, :cond_15

    .line 3080820
    .line 3080821
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 3080822
    .line 3080823
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mToolList:Ljava/util/List;

    .line 3080824
    .line 3080825
    invoke-static {v0, v2}, Lozf/k;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 3080826
    .line 3080827
    .line 3080828
    move-result-object v0

    .line 3080829
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->h:Ljava/util/List;

    .line 3080830
    .line 3080831
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3080832
    .line 3080833
    .line 3080834
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->h:Ljava/util/List;

    .line 3080835
    .line 3080836
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homeMenu/e;->M(Ljava/util/List;)V

    .line 3080837
    .line 3080838
    .line 3080839
    :cond_15
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mCreativeList:Ljava/util/List;

    .line 3080840
    .line 3080841
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080842
    .line 3080843
    .line 3080844
    move-result v0

    .line 3080845
    if-nez v0, :cond_16

    .line 3080846
    .line 3080847
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 3080848
    .line 3080849
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mCreativeList:Ljava/util/List;

    .line 3080850
    .line 3080851
    invoke-static {v0, v2}, Lozf/k;->a(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    .line 3080852
    .line 3080853
    .line 3080854
    move-result-object v0

    .line 3080855
    iget-object v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->i:Ljava/util/List;

    .line 3080856
    .line 3080857
    invoke-interface {v2, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3080858
    .line 3080859
    .line 3080860
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->i:Ljava/util/List;

    .line 3080861
    .line 3080862
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homeMenu/e;->M(Ljava/util/List;)V

    .line 3080863
    .line 3080864
    .line 3080865
    :cond_16
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTeenageModeList:Ljava/util/List;

    .line 3080866
    .line 3080867
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080868
    .line 3080869
    .line 3080870
    move-result v0

    .line 3080871
    if-nez v0, :cond_17

    .line 3080872
    .line 3080873
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->j:Ljava/util/List;

    .line 3080874
    .line 3080875
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mTeenageModeList:Ljava/util/List;

    .line 3080876
    .line 3080877
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3080878
    .line 3080879
    .line 3080880
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->j:Ljava/util/List;

    .line 3080881
    .line 3080882
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/homeMenu/e;->M(Ljava/util/List;)V

    .line 3080883
    .line 3080884
    .line 3080885
    :cond_17
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mBannerItems:Ljava/util/List;

    .line 3080886
    .line 3080887
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 3080888
    .line 3080889
    .line 3080890
    move-result v0

    .line 3080891
    if-nez v0, :cond_18

    .line 3080892
    .line 3080893
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->k:Ljava/util/List;

    .line 3080894
    .line 3080895
    iget-object v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mBannerItems:Ljava/util/List;

    .line 3080896
    .line 3080897
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3080898
    .line 3080899
    .line 3080900
    :cond_18
    iget-wide v2, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mBannerDuration:J

    .line 3080901
    .line 3080902
    iput-wide v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->u:J

    .line 3080903
    .line 3080904
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mCommonLyUsedTitle:Ljava/lang/String;

    .line 3080905
    .line 3080906
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080907
    .line 3080908
    .line 3080909
    move-result v0

    .line 3080910
    if-nez v0, :cond_19

    .line 3080911
    .line 3080912
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mCommonLyUsedTitle:Ljava/lang/String;

    .line 3080913
    .line 3080914
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->n:Ljava/lang/String;

    .line 3080915
    .line 3080916
    :cond_19
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mMoreListTitle:Ljava/lang/String;

    .line 3080917
    .line 3080918
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080919
    .line 3080920
    .line 3080921
    move-result v0

    .line 3080922
    if-nez v0, :cond_1a

    .line 3080923
    .line 3080924
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mMoreListTitle:Ljava/lang/String;

    .line 3080925
    .line 3080926
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->s:Ljava/lang/String;

    .line 3080927
    .line 3080928
    :cond_1a
    iget v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mMoreOuterCount:I

    .line 3080929
    .line 3080930
    iput v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->t:I

    .line 3080931
    .line 3080932
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeMenu/e;->K()V

    .line 3080933
    .line 3080934
    .line 3080935
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mOverrideNewsIconUrl:Ljava/lang/String;

    .line 3080936
    .line 3080937
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080938
    .line 3080939
    .line 3080940
    move-result v0

    .line 3080941
    if-nez v0, :cond_1b

    .line 3080942
    .line 3080943
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mOverrideNewsIconUrl:Ljava/lang/String;

    .line 3080944
    .line 3080945
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->v:Ljava/lang/String;

    .line 3080946
    .line 3080947
    :cond_1b
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mOverrideNotifyIconUrl:Ljava/lang/String;

    .line 3080948
    .line 3080949
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080950
    .line 3080951
    .line 3080952
    move-result v0

    .line 3080953
    if-nez v0, :cond_1c

    .line 3080954
    .line 3080955
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mOverrideNotifyIconUrl:Ljava/lang/String;

    .line 3080956
    .line 3080957
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->w:Ljava/lang/String;

    .line 3080958
    .line 3080959
    :cond_1c
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mOverrideMessageIconUrl:Ljava/lang/String;

    .line 3080960
    .line 3080961
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080962
    .line 3080963
    .line 3080964
    move-result v0

    .line 3080965
    if-nez v0, :cond_1d

    .line 3080966
    .line 3080967
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mOverrideMessageIconUrl:Ljava/lang/String;

    .line 3080968
    .line 3080969
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->x:Ljava/lang/String;

    .line 3080970
    .line 3080971
    :cond_1d
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mOverrideNewsIconText:Ljava/lang/String;

    .line 3080972
    .line 3080973
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080974
    .line 3080975
    .line 3080976
    move-result v0

    .line 3080977
    if-nez v0, :cond_1e

    .line 3080978
    .line 3080979
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mOverrideNewsIconText:Ljava/lang/String;

    .line 3080980
    .line 3080981
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->y:Ljava/lang/String;

    .line 3080982
    .line 3080983
    :cond_1e
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mOverrideNotifyIconText:Ljava/lang/String;

    .line 3080984
    .line 3080985
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080986
    .line 3080987
    .line 3080988
    move-result v0

    .line 3080989
    if-nez v0, :cond_1f

    .line 3080990
    .line 3080991
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mOverrideNotifyIconText:Ljava/lang/String;

    .line 3080992
    .line 3080993
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->z:Ljava/lang/String;

    .line 3080994
    .line 3080995
    :cond_1f
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mOverrideMessageIconText:Ljava/lang/String;

    .line 3080996
    .line 3080997
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3080998
    .line 3080999
    .line 3081000
    move-result v0

    .line 3081001
    if-nez v0, :cond_20

    .line 3081002
    .line 3081003
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mOverrideMessageIconText:Ljava/lang/String;

    .line 3081004
    .line 3081005
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->A:Ljava/lang/String;

    .line 3081006
    .line 3081007
    :cond_20
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mOverrideTopPicUrl:Ljava/lang/String;

    .line 3081008
    .line 3081009
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 3081010
    .line 3081011
    .line 3081012
    move-result v0

    .line 3081013
    if-nez v0, :cond_21

    .line 3081014
    .line 3081015
    iget-object v0, v1, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;->mOverrideTopPicUrl:Ljava/lang/String;

    .line 3081016
    .line 3081017
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->B:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 3081018
    .line 3081019
    :cond_21
    monitor-exit p0

    .line 3081020
    return-void

    .line 3081021
    :catchall_0
    move-exception v0

    .line 3081022
    monitor-exit p0

    .line 3081023
    throw v0
.end method

.method public final J(Ljava/util/List;)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 17367041
    .line 17367042
    const-string v1, "19"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    const-string p1, "list is null or empty"

    .line 17367062
    .line 17367063
    return-object p1

    .line 17367064
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 17367065
    .line 17367066
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17367067
    .line 17367068
    .line 17367069
    const/4 v1, 0x0

    .line 17367070
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367071
    .line 17367072
    .line 17367073
    move-result v2

    .line 17367074
    if-ge v1, v2, :cond_3

    .line 17367075
    .line 17367076
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v2

    .line 17367080
    check-cast v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17367081
    .line 17367082
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17367083
    .line 17367084
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17367085
    .line 17367086
    .line 17367087
    move-result v2

    .line 17367088
    if-nez v2, :cond_2

    .line 17367089
    .line 17367090
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v2

    .line 17367094
    check-cast v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17367095
    .line 17367096
    iget-object v2, v2, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mId:Ljava/lang/String;

    .line 17367097
    .line 17367098
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17367099
    .line 17367100
    .line 17367101
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 17367102
    .line 17367103
    goto :goto_0

    .line 17367104
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17367105
    .line 17367106
    .line 17367107
    move-result-object p1

    .line 17367108
    return-object p1
.end method

.method public final K()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 65537
    .line 65538
    const-string v1, "13"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->m:Ljava/util/List;

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65554
    .line 65555
    .line 65556
    move-result v1

    .line 65557
    if-eqz v1, :cond_1

    .line 65558
    .line 65559
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    check-cast v1, Lic8/h;

    .line 65564
    .line 65565
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    new-instance v2, Lwyf/l;

    .line 65569
    .line 65570
    invoke-direct {v2, v1}, Lwyf/l;-><init>(Lic8/h;)V

    .line 65571
    .line 65572
    .line 65573
    invoke-static {v2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 65574
    .line 65575
    .line 65576
    goto :goto_0

    .line 65577
    :cond_1
    return-void
.end method

.method public final L()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 65537
    .line 65538
    const-string v1, "14"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->a:Z

    .line 65549
    .line 65550
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->b:Z

    .line 65551
    .line 65552
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 65553
    .line 65554
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65555
    .line 65556
    .line 65557
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->o:Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 65558
    .line 65559
    if-eqz v0, :cond_1

    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->o:Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 65562
    .line 65563
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/AppletModule;->mAppletList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65564
    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->o:Lcom/kwai/feature/api/feed/home/menu/AppletModule;

    .line 65568
    .line 65569
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/AppletModule;->mAppletList:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 65572
    .line 65573
    .line 65574
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->p:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 65575
    .line 65576
    if-eqz v0, :cond_2

    .line 65577
    .line 65578
    iget-object v0, v0, Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;->mFrequentlyVisitItems:Ljava/util/List;

    .line 65579
    .line 65580
    if-eqz v0, :cond_2

    .line 65581
    .line 65582
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65583
    .line 65584
    .line 65585
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->f:Ljava/util/List;

    .line 65586
    .line 65587
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65588
    .line 65589
    .line 65590
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->g:Ljava/util/List;

    .line 65591
    .line 65592
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65593
    .line 65594
    .line 65595
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->h:Ljava/util/List;

    .line 65596
    .line 65597
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65598
    .line 65599
    .line 65600
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->i:Ljava/util/List;

    .line 65601
    .line 65602
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65603
    .line 65604
    .line 65605
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->j:Ljava/util/List;

    .line 65606
    .line 65607
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65608
    .line 65609
    .line 65610
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->C:Lfek/b;

    .line 65611
    .line 65612
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65613
    .line 65614
    .line 65615
    return-void
.end method

.method public final M(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object p1

    .line 17367055
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    check-cast v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;

    .line 17367066
    .line 17367067
    const/4 v1, 0x1

    .line 17367068
    iput-boolean v1, v0, Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;->mOvert:Z

    .line 17367069
    .line 17367070
    goto :goto_0

    .line 17367071
    :cond_1
    return-void
.end method

.method public a()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 65537
    .line 65538
    const-string v1, "17"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "HomeMenuRedesignDataManager"

    .line 65555
    .line 65556
    const-string v3, "refreshAppletHistory"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->C:Lfek/b;

    .line 65562
    .line 65563
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65564
    .line 65565
    .line 65566
    const v0, -0x318d1f4e

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lxyf/a;

    .line 65574
    .line 65575
    invoke-interface {v0}, Lxyf/a;->a()Lio/reactivex/Observable;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    new-instance v1, Lwyf/j;

    .line 65592
    .line 65593
    invoke-direct {v1, p0}, Lwyf/j;-><init>(Lcom/yxcorp/gifshow/homeMenu/e;)V

    .line 65594
    .line 65595
    .line 65596
    new-instance v2, Lgo9/b;

    .line 65597
    .line 65598
    invoke-direct {v2}, Lgo9/b;-><init>()V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->C:Lfek/b;

    .line 65606
    .line 65607
    return-void
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->q:I

    .line 1
    .line 2
    return v0
.end method

.method public c(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 17367052
    .line 17367053
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->d:Ljava/lang/ref/WeakReference;

    .line 17367057
    .line 17367058
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17367059
    .line 17367060
    .line 17367061
    move-result-object p1

    .line 17367062
    const/4 v0, 0x0

    .line 17367063
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367064
    .line 17367065
    const-string v1, "HomeMenuRedesignDataManager"

    .line 17367066
    .line 17367067
    const-string v2, "init"

    .line 17367068
    .line 17367069
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367070
    .line 17367071
    .line 17367072
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeMenu/e;->H()V

    .line 17367073
    .line 17367074
    .line 17367075
    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->v:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->A:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public enable()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 65537
    .line 65538
    const-string v1, "2"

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    const/4 v1, 0x0

    .line 65562
    if-nez v0, :cond_1

    .line 65563
    .line 65564
    return v1

    .line 65565
    :cond_1
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    new-array v1, v1, [Ljava/lang/Object;

    .line 65570
    .line 65571
    const-string v2, "HomeMenuRedesignDataManager"

    .line 65572
    .line 65573
    const-string v3, "enable"

    .line 65574
    .line 65575
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeMenu/e;->H()V

    .line 65579
    .line 65580
    .line 65581
    const/4 v0, 0x1

    .line 65582
    return v0
.end method

.method public f(Lic8/h;)V
    .locals 2
    .param p1    # Lic8/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 17170433
    .line 17170434
    const-string v1, "11"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->m:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public g(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 17367041
    .line 17367042
    const-string v1, "10"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->d:Ljava/lang/ref/WeakReference;

    .line 17367052
    .line 17367053
    if-eqz v0, :cond_1

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    if-eqz v0, :cond_1

    .line 17367060
    .line 17367061
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->d:Ljava/lang/ref/WeakReference;

    .line 17367062
    .line 17367063
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v0

    .line 17367067
    if-ne v0, p1, :cond_1

    .line 17367068
    .line 17367069
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    const/4 v0, 0x0

    .line 17367074
    new-array v0, v0, [Ljava/lang/Object;

    .line 17367075
    .line 17367076
    const-string v1, "HomeMenuRedesignDataManager"

    .line 17367077
    .line 17367078
    const-string v2, "resetDestroy"

    .line 17367079
    .line 17367080
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeMenu/e;->L()V

    .line 17367084
    .line 17367085
    .line 17367086
    const/4 p1, 0x0

    .line 17367087
    iput-object p1, p0, Lcom/yxcorp/gifshow/homeMenu/e;->d:Ljava/lang/ref/WeakReference;

    .line 17367088
    .line 17367089
    :cond_1
    return-void
.end method

.method public h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->y:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public i()V
    .locals 4

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 65537
    .line 65538
    const-string v1, "18"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "HomeMenuRedesignDataManager"

    .line 65555
    .line 65556
    const-string v3, "refreshFrequentlyVisitView"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->D:Lfek/b;

    .line 65562
    .line 65563
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 65564
    .line 65565
    .line 65566
    const v0, -0x318d1f4e

    .line 65567
    .line 65568
    .line 65569
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Lxyf/a;

    .line 65574
    .line 65575
    invoke-interface {v0}, Lxyf/a;->c()Lio/reactivex/Observable;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v0

    .line 65579
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 65580
    .line 65581
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v0

    .line 65585
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65586
    .line 65587
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v0

    .line 65591
    new-instance v1, Lwyf/k;

    .line 65592
    .line 65593
    invoke-direct {v1, p0}, Lwyf/k;-><init>(Lcom/yxcorp/gifshow/homeMenu/e;)V

    .line 65594
    .line 65595
    .line 65596
    new-instance v2, Lgo9/b;

    .line 65597
    .line 65598
    invoke-direct {v2}, Lgo9/b;-><init>()V

    .line 65599
    .line 65600
    .line 65601
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v0

    .line 65605
    iput-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->D:Lfek/b;

    .line 65606
    .line 65607
    return-void
.end method

.method public j()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->u:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->h:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public l()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->f:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public logout()V
    .locals 4

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    new-array v1, v1, [Ljava/lang/Object;

    .line 17
    .line 18
    const-string v2, "HomeMenuRedesignDataManager"

    .line 19
    .line 20
    const-string v3, "resetLogOut"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeMenu/e;->L()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public m()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->t:I

    .line 1
    .line 2
    return v0
.end method

.method public n()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->z:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->s:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public p()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->g:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->w:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public r(Lic8/h;)V
    .locals 2
    .param p1    # Lic8/h;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 17170433
    .line 17170434
    const-string v1, "12"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->m:Ljava/util/List;

    .line 17170444
    .line 17170445
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public reload()V
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lwyf/m;->h()Lwyf/m;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    const-string v2, "reload = "

    .line 65557
    .line 65558
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->b:Z

    .line 65562
    .line 65563
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    const/4 v2, 0x0

    .line 65571
    new-array v3, v2, [Ljava/lang/Object;

    .line 65572
    .line 65573
    const-string v4, "HomeMenuRedesignDataManager"

    .line 65574
    .line 65575
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65576
    .line 65577
    .line 65578
    const-class v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 65579
    .line 65580
    invoke-static {v0}, Lwyf/a;->f(Ljava/lang/reflect/Type;)Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignConfig;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    iput-boolean v2, p0, Lcom/yxcorp/gifshow/homeMenu/e;->b:Z

    .line 65585
    .line 65586
    if-nez v0, :cond_1

    .line 65587
    .line 65588
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeMenu/e;->G()V

    .line 65589
    .line 65590
    .line 65591
    return-void

    .line 65592
    :cond_1
    const v0, 0x77cfa10c

    .line 65593
    .line 65594
    .line 65595
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v0

    .line 65599
    check-cast v0, Lbq8/c;

    .line 65600
    .line 65601
    invoke-interface {v0}, Lbq8/c;->nd0()Z

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->c:Z

    .line 65606
    .line 65607
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/homeMenu/e;->I()V

    .line 65608
    .line 65609
    .line 65610
    return-void
.end method

.method public s()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->n:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public t()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/FunctionList;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->l:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public u()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->a:Z

    .line 1
    .line 2
    xor-int/lit8 v0, v0, 0x1

    .line 3
    .line 4
    return v0
.end method

.method public v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/BannerItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->k:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public w()Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->p:Lcom/kwai/feature/api/feed/home/menu/FrequentlyVisitView;

    .line 1
    .line 2
    return-object v0
.end method

.method public x()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/feed/home/menu/SidebarMenuItem;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homeMenu/e;->e:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public z(Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager$SidebarSource;)Z
    .locals 4

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/homeMenu/e;

    .line 17367041
    .line 17367042
    const-string v1, "15"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-class v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 17367060
    .line 17367061
    invoke-static {v0}, Lq97/a;->v(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 17367062
    .line 17367063
    .line 17367064
    move-result-object v0

    .line 17367065
    if-nez v0, :cond_1

    .line 17367066
    .line 17367067
    new-instance v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;

    .line 17367068
    .line 17367069
    invoke-direct {v0}, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;-><init>()V

    .line 17367070
    .line 17367071
    .line 17367072
    :cond_1
    const-class v1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 17367073
    .line 17367074
    invoke-static {v1}, Lq97/a;->w(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    if-nez v1, :cond_2

    .line 17367079
    .line 17367080
    new-instance v1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;

    .line 17367081
    .line 17367082
    invoke-direct {v1}, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;-><init>()V

    .line 17367083
    .line 17367084
    .line 17367085
    :cond_2
    iget-boolean v1, v1, Lcom/kwai/social/startup/reminder/model/NotifyMixConfig;->mEnabledV2:Z

    .line 17367086
    .line 17367087
    const/4 v2, 0x0

    .line 17367088
    const/4 v3, 0x1

    .line 17367089
    if-eqz v1, :cond_3

    .line 17367090
    .line 17367091
    iget-boolean v0, v0, Lcom/kwai/social/startup/reminder/model/NewsSlidePlayConfig;->mEnable:Z

    .line 17367092
    .line 17367093
    if-eqz v0, :cond_3

    .line 17367094
    .line 17367095
    const/4 v0, 0x1

    .line 17367096
    goto :goto_0

    .line 17367097
    :cond_3
    const/4 v0, 0x0

    .line 17367098
    :goto_0
    if-nez v0, :cond_4

    .line 17367099
    .line 17367100
    return v2

    .line 17367101
    :cond_4
    sget-object v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager$SidebarSource;->PROFILE_SIDEBAR:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager$SidebarSource;

    .line 17367102
    .line 17367103
    if-ne p1, v0, :cond_5

    .line 17367104
    .line 17367105
    invoke-static {}, Lozf/e;->b()Z

    .line 17367106
    .line 17367107
    .line 17367108
    move-result p1

    .line 17367109
    return p1

    .line 17367110
    :cond_5
    sget-object v0, Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager$SidebarSource;->HOME_MENU:Lcom/kwai/feature/api/feed/home/menu/HomeMenuRedesignDataManager$SidebarSource;

    .line 17367111
    .line 17367112
    if-ne p1, v0, :cond_6

    .line 17367113
    .line 17367114
    invoke-static {}, Lozf/e;->b()Z

    .line 17367115
    .line 17367116
    .line 17367117
    move-result p1

    .line 17367118
    xor-int/2addr p1, v3

    .line 17367119
    return p1

    .line 17367120
    :cond_6
    return v3
.end method
