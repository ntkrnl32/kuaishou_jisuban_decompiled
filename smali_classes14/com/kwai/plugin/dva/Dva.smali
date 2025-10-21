.class public Lcom/kwai/plugin/dva/Dva;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final l:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/kwai/plugin/dva/Dva;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lscb/j;

.field public c:Lcom/kwai/plugin/dva/install/b;

.field public d:Lucb/e;

.field public e:Lcom/kwai/plugin/dva/install/remote/download/c;

.field public f:Ltcb/a;

.field public g:Ladb/b;

.field public h:Lrcb/a;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lscb/d;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lvcb/b;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lobb/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 131073
    .line 131074
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/plugin/dva/Dva;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/Dva;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "21"

    .line 16973828
    .line 16973829
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/plugin/dva/a;

    .line 16973838
    .line 16973839
    goto :goto_0

    .line 16973840
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/a;->a()Lcom/kwai/plugin/dva/a$b;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    new-instance v1, Lycb/b;

    .line 16973845
    .line 16973846
    invoke-direct {v1}, Lycb/b;-><init>()V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/a$b;->h(Lycb/c;)Lcom/kwai/plugin/dva/a$b;

    .line 16973850
    .line 16973851
    .line 16973852
    new-instance v1, Lcom/kwai/plugin/dva/install/remote/download/a;

    .line 16973853
    .line 16973854
    invoke-direct {v1}, Lcom/kwai/plugin/dva/install/remote/download/a;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-virtual {v0, v1}, Lcom/kwai/plugin/dva/a$b;->e(Lcom/kwai/plugin/dva/install/remote/download/c;)Lcom/kwai/plugin/dva/a$b;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/a$b;->a()Lcom/kwai/plugin/dva/a;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    :goto_0
    invoke-direct {p0, p1, v0}, Lcom/kwai/plugin/dva/Dva;-><init>(Landroid/content/Context;Lcom/kwai/plugin/dva/a;)V

    .line 16973865
    .line 16973866
    .line 16973867
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/kwai/plugin/dva/a;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/plugin/dva/Dva;

    .line 34406401
    .line 34406402
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v1, "1"

    .line 34406406
    .line 34406407
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406408
    .line 34406409
    .line 34406410
    move-result v2

    .line 34406411
    if-eqz v2, :cond_0

    .line 34406412
    .line 34406413
    return-void

    .line 34406414
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 34406415
    .line 34406416
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 34406417
    .line 34406418
    .line 34406419
    iput-object v2, p0, Lcom/kwai/plugin/dva/Dva;->i:Ljava/util/Map;

    .line 34406420
    .line 34406421
    instance-of v2, p1, Landroid/app/Application;

    .line 34406422
    .line 34406423
    if-eqz v2, :cond_1

    .line 34406424
    .line 34406425
    move-object v2, p1

    .line 34406426
    goto :goto_0

    .line 34406427
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-object v2

    .line 34406431
    :goto_0
    iput-object v2, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    .line 34406432
    .line 34406433
    const-string v2, "3"

    .line 34406434
    .line 34406435
    invoke-static {p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406436
    .line 34406437
    .line 34406438
    move-result v2

    .line 34406439
    const/4 v3, 0x0

    .line 34406440
    if-eqz v2, :cond_2

    .line 34406441
    .line 34406442
    goto :goto_3

    .line 34406443
    :cond_2
    const-string v2, "4"

    .line 34406444
    .line 34406445
    invoke-static {p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406446
    .line 34406447
    .line 34406448
    move-result v0

    .line 34406449
    if-eqz v0, :cond_3

    .line 34406450
    .line 34406451
    goto :goto_1

    .line 34406452
    :cond_3
    iget-boolean v0, p2, Lcom/kwai/plugin/dva/a;->h:Z

    .line 34406453
    .line 34406454
    sput-boolean v0, Lobb/b;->a:Z

    .line 34406455
    .line 34406456
    iget-boolean v0, p2, Lcom/kwai/plugin/dva/a;->i:Z

    .line 34406457
    .line 34406458
    sput-boolean v0, Lobb/b;->b:Z

    .line 34406459
    .line 34406460
    iget-object v0, p2, Lcom/kwai/plugin/dva/a;->j:Ltek/u;

    .line 34406461
    .line 34406462
    sput-object v0, Lobb/b;->c:Ltek/u;

    .line 34406463
    .line 34406464
    :goto_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    .line 34406465
    .line 34406466
    const-class v2, Lucb/c;

    .line 34406467
    .line 34406468
    invoke-static {v0, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406469
    .line 34406470
    .line 34406471
    move-result v2

    .line 34406472
    if-eqz v2, :cond_4

    .line 34406473
    .line 34406474
    goto :goto_2

    .line 34406475
    :cond_4
    instance-of v2, v0, Landroid/app/Application;

    .line 34406476
    .line 34406477
    if-eqz v2, :cond_5

    .line 34406478
    .line 34406479
    sput-object v0, Lucb/c;->a:Landroid/content/Context;

    .line 34406480
    .line 34406481
    goto :goto_2

    .line 34406482
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v0

    .line 34406486
    sput-object v0, Lucb/c;->a:Landroid/content/Context;

    .line 34406487
    .line 34406488
    :goto_2
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    .line 34406489
    .line 34406490
    invoke-static {v0}, Lcom/kwai/plugin/dva/hook/component/contentprovider/PluginContentResolverUtil;->init(Landroid/content/Context;)V

    .line 34406491
    .line 34406492
    .line 34406493
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    .line 34406494
    .line 34406495
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 34406496
    .line 34406497
    .line 34406498
    move-result-object v0

    .line 34406499
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 34406500
    .line 34406501
    sget-object v0, Lcom/kwai/plugin/dva/util/d;->a:Lcom/kwai/plugin/dva/util/d;

    .line 34406502
    .line 34406503
    iget-object v2, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    .line 34406504
    .line 34406505
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406506
    .line 34406507
    .line 34406508
    const-class v4, Lcom/kwai/plugin/dva/util/d;

    .line 34406509
    .line 34406510
    invoke-static {v2, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406511
    .line 34406512
    .line 34406513
    move-result v0

    .line 34406514
    if-eqz v0, :cond_6

    .line 34406515
    .line 34406516
    goto :goto_3

    .line 34406517
    :cond_6
    const-string v0, "context"

    .line 34406518
    .line 34406519
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406520
    .line 34406521
    .line 34406522
    sput-object v2, Lcom/kwai/plugin/dva/util/d;->b:Landroid/content/Context;

    .line 34406523
    .line 34406524
    :goto_3
    iget-object v0, p2, Lcom/kwai/plugin/dva/a;->a:Lycb/c;

    .line 34406525
    .line 34406526
    sput-object v0, Lycb/d;->a:Lycb/c;

    .line 34406527
    .line 34406528
    iget-object v0, p2, Lcom/kwai/plugin/dva/a;->b:Ltcb/a;

    .line 34406529
    .line 34406530
    iput-object v0, p0, Lcom/kwai/plugin/dva/Dva;->f:Ltcb/a;

    .line 34406531
    .line 34406532
    iget-object v0, p2, Lcom/kwai/plugin/dva/a;->d:Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 34406533
    .line 34406534
    iput-object v0, p0, Lcom/kwai/plugin/dva/Dva;->e:Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 34406535
    .line 34406536
    iget-object v0, p2, Lcom/kwai/plugin/dva/a;->f:Ladb/b;

    .line 34406537
    .line 34406538
    iput-object v0, p0, Lcom/kwai/plugin/dva/Dva;->g:Ladb/b;

    .line 34406539
    .line 34406540
    iget-object v0, p2, Lcom/kwai/plugin/dva/a;->l:Ljava/util/List;

    .line 34406541
    .line 34406542
    iput-object v0, p0, Lcom/kwai/plugin/dva/Dva;->k:Ljava/util/List;

    .line 34406543
    .line 34406544
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34406545
    .line 34406546
    .line 34406547
    move-result v1

    .line 34406548
    if-eqz v1, :cond_7

    .line 34406549
    .line 34406550
    new-instance v1, Lvcb/a;

    .line 34406551
    .line 34406552
    iget-object v2, p2, Lcom/kwai/plugin/dva/a;->e:Lvcb/d;

    .line 34406553
    .line 34406554
    invoke-direct {v1, p1, v2}, Lvcb/a;-><init>(Landroid/content/Context;Lvcb/d;)V

    .line 34406555
    .line 34406556
    .line 34406557
    iput-object v1, p0, Lcom/kwai/plugin/dva/Dva;->j:Lvcb/b;

    .line 34406558
    .line 34406559
    goto :goto_4

    .line 34406560
    :cond_7
    new-instance v1, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 34406561
    .line 34406562
    new-instance v2, Lvcb/a;

    .line 34406563
    .line 34406564
    iget-object v4, p2, Lcom/kwai/plugin/dva/a;->e:Lvcb/d;

    .line 34406565
    .line 34406566
    invoke-direct {v2, p1, v4}, Lvcb/a;-><init>(Landroid/content/Context;Lvcb/d;)V

    .line 34406567
    .line 34406568
    .line 34406569
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/Dva;->getCurrentProcessConfig()Lobb/c;

    .line 34406570
    .line 34406571
    .line 34406572
    move-result-object v4

    .line 34406573
    invoke-direct {v1, v2, v4, v0}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;-><init>(Lvcb/b;Lobb/c;Ljava/util/List;)V

    .line 34406574
    .line 34406575
    .line 34406576
    iput-object v1, p0, Lcom/kwai/plugin/dva/Dva;->j:Lvcb/b;

    .line 34406577
    .line 34406578
    :goto_4
    new-instance v1, Lucb/a;

    .line 34406579
    .line 34406580
    new-instance v2, Lucb/d;

    .line 34406581
    .line 34406582
    iget-object v4, p0, Lcom/kwai/plugin/dva/Dva;->j:Lvcb/b;

    .line 34406583
    .line 34406584
    invoke-direct {v2, p1, v4}, Lucb/d;-><init>(Landroid/content/Context;Lvcb/b;)V

    .line 34406585
    .line 34406586
    .line 34406587
    invoke-direct {v1, v2}, Lucb/a;-><init>(Lucb/e;)V

    .line 34406588
    .line 34406589
    .line 34406590
    iput-object v1, p0, Lcom/kwai/plugin/dva/Dva;->d:Lucb/e;

    .line 34406591
    .line 34406592
    new-instance v2, Lrcb/a;

    .line 34406593
    .line 34406594
    invoke-direct {v2}, Lrcb/a;-><init>()V

    .line 34406595
    .line 34406596
    .line 34406597
    iput-object v2, p0, Lcom/kwai/plugin/dva/Dva;->h:Lrcb/a;

    .line 34406598
    .line 34406599
    new-instance v4, Lscb/j;

    .line 34406600
    .line 34406601
    iget-object v5, p2, Lcom/kwai/plugin/dva/a;->c:Ltcb/c;

    .line 34406602
    .line 34406603
    invoke-direct {v4, p1, v1, v5, v2}, Lscb/j;-><init>(Landroid/content/Context;Lucb/e;Ltcb/c;Lrcb/a;)V

    .line 34406604
    .line 34406605
    .line 34406606
    iput-object v4, p0, Lcom/kwai/plugin/dva/Dva;->b:Lscb/j;

    .line 34406607
    .line 34406608
    new-instance v1, Lcom/kwai/plugin/dva/install/c;

    .line 34406609
    .line 34406610
    iget-object v8, p0, Lcom/kwai/plugin/dva/Dva;->d:Lucb/e;

    .line 34406611
    .line 34406612
    new-instance v9, Lcom/kwai/plugin/dva/install/PluginInstaller;

    .line 34406613
    .line 34406614
    invoke-direct {v9, p1, v0}, Lcom/kwai/plugin/dva/install/PluginInstaller;-><init>(Landroid/content/Context;Ljava/util/List;)V

    .line 34406615
    .line 34406616
    .line 34406617
    iget-object v10, p0, Lcom/kwai/plugin/dva/Dva;->b:Lscb/j;

    .line 34406618
    .line 34406619
    iget-object v11, p2, Lcom/kwai/plugin/dva/a;->k:Llcb/h;

    .line 34406620
    .line 34406621
    move-object v6, v1

    .line 34406622
    move-object v7, p1

    .line 34406623
    invoke-direct/range {v6 .. v11}, Lcom/kwai/plugin/dva/install/c;-><init>(Landroid/content/Context;Lucb/e;Lcom/kwai/plugin/dva/install/PluginInstaller;Lscb/j;Llcb/h;)V

    .line 34406624
    .line 34406625
    .line 34406626
    iput-object v1, p0, Lcom/kwai/plugin/dva/Dva;->c:Lcom/kwai/plugin/dva/install/b;

    .line 34406627
    .line 34406628
    iget-wide v0, p2, Lcom/kwai/plugin/dva/a;->g:J

    .line 34406629
    .line 34406630
    const-class p2, Lcom/kwai/plugin/dva/install/PluginInstaller;

    .line 34406631
    .line 34406632
    const-string v2, "2"

    .line 34406633
    .line 34406634
    invoke-static {p2, v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 34406635
    .line 34406636
    .line 34406637
    move-result p2

    .line 34406638
    if-eqz p2, :cond_8

    .line 34406639
    .line 34406640
    goto :goto_5

    .line 34406641
    :cond_8
    sget-object p2, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->q:Lcom/kwai/plugin/dva/install/remote/InnerInstallWork$a;

    .line 34406642
    .line 34406643
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406644
    .line 34406645
    .line 34406646
    sput-wide v0, Lcom/kwai/plugin/dva/install/remote/InnerInstallWork;->r:J

    .line 34406647
    .line 34406648
    :goto_5
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/Dva;->a(Landroid/content/Context;)V

    .line 34406649
    .line 34406650
    .line 34406651
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 3

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/Dva;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "7"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/Dva;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 16777231
    .line 16777232
    .line 16777233
    move-result-object v0

    .line 16777234
    check-cast v0, Lcom/kwai/plugin/dva/Dva;

    .line 16777235
    .line 16777236
    if-eqz v0, :cond_1

    .line 16777237
    .line 16777238
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/Dva;->a(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777239
    .line 16777240
    .line 16777241
    goto :goto_0

    .line 16777242
    :catchall_0
    move-exception p0

    .line 16777243
    sget v0, Lhjd/b;->a:I

    .line 16777244
    .line 16777245
    if-eqz v0, :cond_1

    .line 16777246
    .line 16777247
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16777248
    .line 16777249
    .line 16777250
    :cond_1
    :goto_0
    return-void
.end method

.method public static init(Landroid/content/Context;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/Dva;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    const-string v2, "5"

    .line 16777220
    .line 16777221
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    move-result v0

    .line 16777225
    if-eqz v0, :cond_0

    .line 16777226
    .line 16777227
    return-void

    .line 16777228
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/Dva;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16777229
    .line 16777230
    new-instance v2, Lcom/kwai/plugin/dva/Dva;

    .line 16777231
    .line 16777232
    invoke-direct {v2, p0}, Lcom/kwai/plugin/dva/Dva;-><init>(Landroid/content/Context;)V

    .line 16777233
    .line 16777234
    .line 16777235
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16777236
    .line 16777237
    .line 16777238
    invoke-static {p0}, Lcom/kwai/plugin/dva/Dva;->b(Landroid/content/Context;)V

    .line 16777239
    .line 16777240
    .line 16777241
    return-void
.end method

.method public static init(Landroid/content/Context;Lcom/kwai/plugin/dva/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/Dva;

    .line 33882113
    .line 33882114
    const/4 v1, 0x0

    .line 33882115
    const-string v2, "6"

    .line 33882116
    .line 33882117
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33882118
    .line 33882119
    .line 33882120
    move-result v0

    .line 33882121
    if-eqz v0, :cond_0

    .line 33882122
    .line 33882123
    return-void

    .line 33882124
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/Dva;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 33882125
    .line 33882126
    new-instance v2, Lcom/kwai/plugin/dva/Dva;

    .line 33882127
    .line 33882128
    invoke-direct {v2, p0, p1}, Lcom/kwai/plugin/dva/Dva;-><init>(Landroid/content/Context;Lcom/kwai/plugin/dva/a;)V

    .line 33882129
    .line 33882130
    .line 33882131
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882132
    .line 33882133
    .line 33882134
    invoke-static {p0}, Lcom/kwai/plugin/dva/Dva;->b(Landroid/content/Context;)V

    .line 33882135
    .line 33882136
    .line 33882137
    return-void
.end method

.method public static instance()Lcom/kwai/plugin/dva/Dva;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/Dva;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "8"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kwai/plugin/dva/Dva;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/Dva;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lcom/kwai/plugin/dva/Dva;

    .line 262167
    .line 262168
    if-eqz v0, :cond_1

    .line 262169
    .line 262170
    return-object v0

    .line 262171
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 262172
    .line 262173
    const-string v1, "Dva must init at first"

    .line 262174
    .line 262175
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    throw v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/plugin/dva/Dva;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v0

    .line 16973839
    check-cast v0, Ldalvik/system/PathClassLoader;

    .line 16973840
    .line 16973841
    sget-object v2, Lpbb/a;->b:Lpbb/a;

    .line 16973842
    .line 16973843
    const-class v2, Lpbb/a;

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    invoke-static {v0, p1, v3, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    if-eqz v1, :cond_1

    .line 16973851
    .line 16973852
    goto :goto_2

    .line 16973853
    :cond_1
    instance-of v1, v0, Lpbb/a;

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_2

    .line 16973856
    .line 16973857
    goto :goto_2

    .line 16973858
    :cond_2
    sget-object v1, Lpbb/a;->b:Lpbb/a;

    .line 16973859
    .line 16973860
    if-nez v1, :cond_3

    .line 16973861
    .line 16973862
    new-instance v1, Lpbb/a;

    .line 16973863
    .line 16973864
    invoke-direct {v1, v0}, Lpbb/a;-><init>(Ldalvik/system/PathClassLoader;)V

    .line 16973865
    .line 16973866
    .line 16973867
    sput-object v1, Lpbb/a;->b:Lpbb/a;

    .line 16973868
    .line 16973869
    :cond_3
    const-class v0, Lpbb/a;

    .line 16973870
    .line 16973871
    const-string v1, "3"

    .line 16973872
    .line 16973873
    invoke-static {p1, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v0

    .line 16973877
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973878
    .line 16973879
    if-eq v0, v1, :cond_4

    .line 16973880
    .line 16973881
    check-cast v0, Landroid/content/Context;

    .line 16973882
    .line 16973883
    goto :goto_1

    .line 16973884
    :cond_4
    instance-of v0, p1, Landroid/app/Application;

    .line 16973885
    .line 16973886
    if-eqz v0, :cond_5

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    :goto_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 16973894
    .line 16973895
    if-eqz v0, :cond_6

    .line 16973896
    .line 16973897
    check-cast p1, Landroid/content/ContextWrapper;

    .line 16973898
    .line 16973899
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    goto :goto_0

    .line 16973904
    :cond_6
    move-object v0, p1

    .line 16973905
    :goto_1
    const-string p1, "mPackageInfo"

    .line 16973906
    .line 16973907
    invoke-static {v0, p1}, Lcom/kwai/plugin/dva/util/b;->h(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object p1

    .line 16973911
    sget-object v0, Lpbb/a;->b:Lpbb/a;

    .line 16973912
    .line 16973913
    const-string v1, "mClassLoader"

    .line 16973914
    .line 16973915
    invoke-static {p1, v1, v0}, Lcom/kwai/plugin/dva/util/b;->m(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_2
    return-void
.end method

.method public clearAllIndependentProcessPluginConfigs()V
    .locals 12

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/Dva;

    .line 262145
    .line 262146
    const-string v1, "20"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->j:Lvcb/b;

    .line 262156
    .line 262157
    instance-of v1, v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 262158
    .line 262159
    if-eqz v1, :cond_3

    .line 262160
    .line 262161
    check-cast v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 262162
    .line 262163
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262164
    .line 262165
    .line 262166
    const-class v1, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;

    .line 262167
    .line 262168
    const-string v2, "13"

    .line 262169
    .line 262170
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v1

    .line 262174
    if-eqz v1, :cond_1

    .line 262175
    .line 262176
    goto :goto_1

    .line 262177
    :cond_1
    iget-object v1, v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->c:Ljava/util/List;

    .line 262178
    .line 262179
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v1

    .line 262183
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262184
    .line 262185
    .line 262186
    move-result v2

    .line 262187
    if-eqz v2, :cond_2

    .line 262188
    .line 262189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v2

    .line 262193
    check-cast v2, Lobb/c;

    .line 262194
    .line 262195
    invoke-virtual {v2}, Lobb/c;->b()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v2

    .line 262199
    invoke-virtual {v0, v2}, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v2

    .line 262203
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v3

    .line 262207
    const-string v4, ""

    .line 262208
    .line 262209
    invoke-virtual {v3, v2, v4}, Lcom/kwai/plugin/dva/repository/store/a;->o(Ljava/lang/String;Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262210
    .line 262211
    .line 262212
    goto :goto_0

    .line 262213
    :catchall_0
    move-exception v2

    .line 262214
    const-string v3, "clearAllIndependentPluginConfigs error"

    .line 262215
    .line 262216
    invoke-static {v3, v2}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262217
    .line 262218
    .line 262219
    goto :goto_0

    .line 262220
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262223
    .line 262224
    .line 262225
    const-string v2, "clearAllIndependentPluginConfigs process: "

    .line 262226
    .line 262227
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262228
    .line 262229
    .line 262230
    iget-object v3, v0, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore;->c:Ljava/util/List;

    .line 262231
    .line 262232
    const/4 v4, 0x0

    .line 262233
    const/4 v5, 0x0

    .line 262234
    const/4 v6, 0x0

    .line 262235
    const/4 v7, 0x0

    .line 262236
    const/4 v8, 0x0

    .line 262237
    sget-object v9, Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore$clearAllIndependentPluginConfigs$2;->INSTANCE:Lcom/kwai/plugin/dva/repository/store/IndependentProcessPluginStore$clearAllIndependentPluginConfigs$2;

    .line 262238
    .line 262239
    const/16 v10, 0x1f

    .line 262240
    .line 262241
    const/4 v11, 0x0

    .line 262242
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v0

    .line 262246
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262250
    .line 262251
    .line 262252
    move-result-object v0

    .line 262253
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262254
    .line 262255
    .line 262256
    :cond_3
    :goto_1
    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getCurrentProcessConfig()Lobb/c;
    .locals 6

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/Dva;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lobb/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    .line 262160
    .line 262161
    invoke-static {v0}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    const/4 v1, 0x0

    .line 262166
    if-eqz v0, :cond_1

    .line 262167
    .line 262168
    return-object v1

    .line 262169
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    .line 262170
    .line 262171
    invoke-static {v0}, Lycb/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    iget-object v2, p0, Lcom/kwai/plugin/dva/Dva;->k:Ljava/util/List;

    .line 262176
    .line 262177
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262178
    .line 262179
    .line 262180
    move-result-object v2

    .line 262181
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262182
    .line 262183
    .line 262184
    move-result v3

    .line 262185
    if-eqz v3, :cond_3

    .line 262186
    .line 262187
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v3

    .line 262191
    check-cast v3, Lobb/c;

    .line 262192
    .line 262193
    iget-object v4, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    .line 262194
    .line 262195
    invoke-virtual {v3}, Lobb/c;->b()Ljava/lang/String;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v5

    .line 262199
    invoke-static {v4, v5}, Lycb/i;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v4

    .line 262203
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262204
    .line 262205
    .line 262206
    move-result v4

    .line 262207
    if-eqz v4, :cond_2

    .line 262208
    .line 262209
    return-object v3

    .line 262210
    :cond_3
    return-object v1
.end method

.method public getDownloader()Lcom/kwai/plugin/dva/install/remote/download/c;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/Dva;

    .line 262145
    .line 262146
    const-string v1, "11"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->e:Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    new-instance v0, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;

    .line 262164
    .line 262165
    invoke-direct {v0}, Lcom/kwai/plugin/dva/install/remote/download/DefaultCoroutineDownloader;-><init>()V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kwai/plugin/dva/Dva;->e:Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->e:Lcom/kwai/plugin/dva/install/remote/download/c;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getFileWatcher()Lrcb/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->h:Lrcb/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getIndependentProcessConfigs()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lobb/c;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/Dva;

    .line 262145
    .line 262146
    const-string v1, "10"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->k:Ljava/util/List;

    .line 262160
    .line 262161
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public getInstallReporter()Ltcb/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->f:Ltcb/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPlugin(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/plugin/dva/Dva;

    .line 16973827
    .line 16973828
    const-string v2, "15"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    iget-object v1, p0, Lcom/kwai/plugin/dva/Dva;->b:Lscb/j;

    .line 16973840
    .line 16973841
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v2, Lscb/j;

    .line 16973845
    .line 16973846
    const-string v3, "2"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    if-eq v2, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v2, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973855
    .line 16973856
    goto :goto_0

    .line 16973857
    :cond_1
    iget-object v0, v1, Lscb/j;->e:Ljava/util/List;

    .line 16973858
    .line 16973859
    monitor-enter v0

    .line 16973860
    :try_start_0
    iget-object v1, v1, Lscb/j;->e:Ljava/util/List;

    .line 16973861
    .line 16973862
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    if-eqz v2, :cond_3

    .line 16973871
    .line 16973872
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    check-cast v2, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973877
    .line 16973878
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getName()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v3

    .line 16973882
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v3

    .line 16973886
    if-eqz v3, :cond_2

    .line 16973887
    .line 16973888
    monitor-exit v0

    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_3
    monitor-exit v0

    .line 16973891
    const/4 v2, 0x0

    .line 16973892
    :goto_0
    return-object v2

    .line 16973893
    :catchall_0
    move-exception p1

    .line 16973894
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973895
    throw p1
.end method

.method public getPluginByClass(Ljava/lang/String;)Lcom/kwai/plugin/dva/entity/Plugin;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kwai/plugin/dva/Dva;

    .line 16973827
    .line 16973828
    const-string v2, "14"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    iget-object v1, p0, Lcom/kwai/plugin/dva/Dva;->b:Lscb/j;

    .line 16973840
    .line 16973841
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    const-class v2, Lscb/j;

    .line 16973845
    .line 16973846
    const-string v3, "14"

    .line 16973847
    .line 16973848
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v2

    .line 16973852
    if-eq v2, v0, :cond_1

    .line 16973853
    .line 16973854
    check-cast v2, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973855
    .line 16973856
    goto :goto_1

    .line 16973857
    :cond_1
    iget-object v0, v1, Lscb/j;->e:Ljava/util/List;

    .line 16973858
    .line 16973859
    monitor-enter v0

    .line 16973860
    :try_start_0
    iget-object v1, v1, Lscb/j;->e:Ljava/util/List;

    .line 16973861
    .line 16973862
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v2

    .line 16973870
    if-eqz v2, :cond_5

    .line 16973871
    .line 16973872
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    check-cast v2, Lcom/kwai/plugin/dva/entity/Plugin;

    .line 16973877
    .line 16973878
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginType()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v3

    .line 16973882
    const/4 v4, 0x2

    .line 16973883
    if-eq v3, v4, :cond_2

    .line 16973884
    .line 16973885
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v3

    .line 16973889
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->activities:Ljava/util/List;

    .line 16973890
    .line 16973891
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v3

    .line 16973895
    if-eqz v3, :cond_3

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_3
    invoke-interface {v2}, Lcom/kwai/plugin/dva/entity/Plugin;->getPluginInfo()Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v3

    .line 16973902
    iget-object v3, v3, Lcom/kwai/plugin/dva/repository/model/PluginInfo;->activities:Ljava/util/List;

    .line 16973903
    .line 16973904
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v3

    .line 16973908
    :cond_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v4

    .line 16973912
    if-eqz v4, :cond_2

    .line 16973913
    .line 16973914
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v4

    .line 16973918
    check-cast v4, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;

    .line 16973919
    .line 16973920
    iget-object v4, v4, Lcom/kwai/plugin/dva/repository/model/ActivityInfo;->name:Ljava/lang/String;

    .line 16973921
    .line 16973922
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result v4

    .line 16973926
    if-eqz v4, :cond_4

    .line 16973927
    .line 16973928
    monitor-exit v0

    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_5
    monitor-exit v0

    .line 16973931
    const/4 v2, 0x0

    .line 16973932
    :goto_1
    return-object v2

    .line 16973933
    :catchall_0
    move-exception p1

    .line 16973934
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973935
    throw p1
.end method

.method public getPluginFileVerifyHandler()Ladb/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->g:Ladb/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->c:Lcom/kwai/plugin/dva/install/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getPluginLoader(I)Lscb/d;
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/Dva;

    .line 16777217
    .line 16777218
    const-string v1, "23"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Lscb/d;

    .line 16777229
    .line 16777230
    return-object v0

    .line 16777231
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->i:Ljava/util/Map;

    .line 16777232
    .line 16777233
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777234
    .line 16777235
    .line 16777236
    move-result-object p1

    .line 16777237
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object p1

    .line 16777241
    check-cast p1, Lscb/d;

    .line 16777242
    .line 16777243
    return-object p1
.end method

.method public getPlugins()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/plugin/dva/entity/Plugin;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/plugin/dva/Dva;

    .line 262147
    .line 262148
    const-string v2, "17"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v1

    .line 262159
    :cond_0
    iget-object v1, p0, Lcom/kwai/plugin/dva/Dva;->b:Lscb/j;

    .line 262160
    .line 262161
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    const-class v2, Lscb/j;

    .line 262165
    .line 262166
    const-string v3, "3"

    .line 262167
    .line 262168
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v2

    .line 262172
    if-eq v2, v0, :cond_1

    .line 262173
    .line 262174
    check-cast v2, Ljava/util/List;

    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    iget-object v0, v1, Lscb/j;->e:Ljava/util/List;

    .line 262178
    .line 262179
    monitor-enter v0

    .line 262180
    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    .line 262181
    .line 262182
    iget-object v1, v1, Lscb/j;->e:Ljava/util/List;

    .line 262183
    .line 262184
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 262185
    .line 262186
    .line 262187
    monitor-exit v0

    .line 262188
    :goto_0
    return-object v2

    .line 262189
    :catchall_0
    move-exception v1

    .line 262190
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262191
    throw v1
.end method

.method public isLoaded(Ljava/lang/String;)Z
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/Dva;

    .line 16777217
    .line 16777218
    const-string v1, "16"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16777225
    .line 16777226
    if-eq v0, v1, :cond_0

    .line 16777227
    .line 16777228
    check-cast v0, Ljava/lang/Boolean;

    .line 16777229
    .line 16777230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16777231
    .line 16777232
    .line 16777233
    move-result p1

    .line 16777234
    return p1

    .line 16777235
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->c:Lcom/kwai/plugin/dva/install/b;

    .line 16777236
    .line 16777237
    invoke-interface {v0}, Lcom/kwai/plugin/dva/install/b;->t()Ljava/util/Set;

    .line 16777238
    .line 16777239
    .line 16777240
    move-result-object v0

    .line 16777241
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16777242
    .line 16777243
    .line 16777244
    move-result p1

    .line 16777245
    return p1
.end method

.method public onApplicationCreated()V
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/Dva;

    .line 262145
    .line 262146
    const-string v1, "13"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v1, "18"

    .line 262156
    .line 262157
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    goto/16 :goto_2

    .line 262164
    .line 262165
    :cond_1
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    .line 262166
    .line 262167
    invoke-static {v0}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    goto :goto_2

    .line 262174
    :cond_2
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->d:Lucb/e;

    .line 262175
    .line 262176
    invoke-interface {v0}, Lucb/e;->g()Ljava/util/Set;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    const-string/jumbo v2, "try to boot plugin in subprocess "

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262189
    .line 262190
    .line 262191
    iget-object v2, p0, Lcom/kwai/plugin/dva/Dva;->a:Landroid/content/Context;

    .line 262192
    .line 262193
    invoke-static {v2}, Lycb/i;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v2

    .line 262197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    const-string v2, " with "

    .line 262201
    .line 262202
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 262206
    .line 262207
    .line 262208
    move-result v2

    .line 262209
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262210
    .line 262211
    .line 262212
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262213
    .line 262214
    .line 262215
    move-result-object v1

    .line 262216
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262217
    .line 262218
    .line 262219
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 262220
    .line 262221
    .line 262222
    move-result v1

    .line 262223
    if-nez v1, :cond_5

    .line 262224
    .line 262225
    iget-object v1, p0, Lcom/kwai/plugin/dva/Dva;->c:Lcom/kwai/plugin/dva/install/b;

    .line 262226
    .line 262227
    instance-of v2, v1, Lcom/kwai/plugin/dva/install/c;

    .line 262228
    .line 262229
    if-eqz v2, :cond_3

    .line 262230
    .line 262231
    check-cast v1, Lcom/kwai/plugin/dva/install/c;

    .line 262232
    .line 262233
    const/4 v2, 0x1

    .line 262234
    monitor-enter v1

    .line 262235
    :try_start_0
    iput-boolean v2, v1, Lcom/kwai/plugin/dva/install/c;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262236
    .line 262237
    monitor-exit v1

    .line 262238
    goto :goto_0

    .line 262239
    :catchall_0
    move-exception v0

    .line 262240
    monitor-exit v1

    .line 262241
    throw v0

    .line 262242
    :cond_3
    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v0

    .line 262246
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262247
    .line 262248
    .line 262249
    move-result v1

    .line 262250
    if-eqz v1, :cond_5

    .line 262251
    .line 262252
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v1

    .line 262256
    check-cast v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 262257
    .line 262258
    :try_start_1
    iget-object v2, p0, Lcom/kwai/plugin/dva/Dva;->c:Lcom/kwai/plugin/dva/install/b;

    .line 262259
    .line 262260
    iget-object v3, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 262261
    .line 262262
    invoke-interface {v2, v3}, Lcom/kwai/plugin/dva/install/b;->r(Ljava/lang/String;)Z

    .line 262263
    .line 262264
    .line 262265
    move-result v2

    .line 262266
    if-eqz v2, :cond_4

    .line 262267
    .line 262268
    iget-object v2, p0, Lcom/kwai/plugin/dva/Dva;->c:Lcom/kwai/plugin/dva/install/b;

    .line 262269
    .line 262270
    iget-object v1, v1, Lcom/kwai/plugin/dva/repository/model/PluginConfig;->name:Ljava/lang/String;

    .line 262271
    .line 262272
    invoke-interface {v2, v1}, Lcom/kwai/plugin/dva/install/b;->s(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 262273
    .line 262274
    .line 262275
    goto :goto_1

    .line 262276
    :catchall_1
    move-exception v1

    .line 262277
    sget v2, Lhjd/b;->a:I

    .line 262278
    .line 262279
    if-eqz v2, :cond_4

    .line 262280
    .line 262281
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 262282
    .line 262283
    .line 262284
    goto :goto_1

    .line 262285
    :cond_5
    :goto_2
    return-void
.end method

.method public refreshCachePluginSource()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/plugin/dva/Dva;

    .line 262145
    .line 262146
    const-string v1, "19"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->d:Lucb/e;

    .line 262156
    .line 262157
    instance-of v1, v0, Lucb/a;

    .line 262158
    .line 262159
    if-eqz v1, :cond_1

    .line 262160
    .line 262161
    check-cast v0, Lucb/a;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Lucb/a;->k()V

    .line 262164
    .line 262165
    .line 262166
    :cond_1
    return-void
.end method

.method public registerPluginLoader(ILscb/d;)V
    .locals 2
    .param p2    # Lscb/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    const-class v0, Lcom/kwai/plugin/dva/Dva;

    .line 33882113
    .line 33882114
    const-string v1, "22"

    .line 33882115
    .line 33882116
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result v0

    .line 33882120
    if-eqz v0, :cond_0

    .line 33882121
    .line 33882122
    return-void

    .line 33882123
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->i:Ljava/util/Map;

    .line 33882124
    .line 33882125
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object p1

    .line 33882129
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882130
    .line 33882131
    .line 33882132
    return-void
.end method

.method public setFileWatcherListener(Lrcb/b;)V
    .locals 3
    .param p1    # Lrcb/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    const-class v0, Lcom/kwai/plugin/dva/Dva;

    .line 16777217
    .line 16777218
    const-string v1, "12"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-object v0, p0, Lcom/kwai/plugin/dva/Dva;->h:Lrcb/a;

    .line 16777228
    .line 16777229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16777230
    .line 16777231
    .line 16777232
    const-class v1, Lrcb/a;

    .line 16777233
    .line 16777234
    const-string v2, "7"

    .line 16777235
    .line 16777236
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777237
    .line 16777238
    .line 16777239
    move-result v1

    .line 16777240
    if-eqz v1, :cond_1

    .line 16777241
    .line 16777242
    goto :goto_0

    .line 16777243
    :cond_1
    const-string v1, "listener"

    .line 16777244
    .line 16777245
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777246
    .line 16777247
    .line 16777248
    iput-object p1, v0, Lrcb/a;->a:Lrcb/b;

    .line 16777249
    .line 16777250
    :goto_0
    return-void
.end method
