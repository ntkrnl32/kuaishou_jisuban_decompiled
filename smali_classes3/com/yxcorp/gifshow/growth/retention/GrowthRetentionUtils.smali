.class public final Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

.field public static final b:Llz0/x$a;

.field public static c:Ljava/lang/Runnable;

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 1
    .line 2
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->a:Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 6
    .line 7
    new-instance v0, Llz0/x$a;

    .line 8
    .line 9
    const-string v1, "GrowthRetentionUtils"

    .line 10
    .line 11
    invoke-direct {v0, v1}, Llz0/x$a;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->b:Llz0/x$a;

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->d:Ljava/util/List;

    .line 22
    .line 23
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

.method public static final c()Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "9"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-class v1, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

    .line 65557
    .line 65558
    new-instance v8, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

    .line 65559
    .line 65560
    const/4 v3, 0x0

    .line 65561
    const/4 v4, 0x0

    .line 65562
    const/4 v5, 0x0

    .line 65563
    const/4 v6, 0x7

    .line 65564
    const/4 v7, 0x0

    .line 65565
    move-object v2, v8

    .line 65566
    invoke-direct/range {v2 .. v7}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;-><init>(Ljava/util/List;IIILrfk/u;)V

    .line 65567
    .line 65568
    .line 65569
    const-string v2, "searchEncourageRetentionTrigger"

    .line 65570
    .line 65571
    invoke-interface {v0, v2, v1, v8}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    const-string v1, "getInstance().getValue(S\u2026courageRetentionConfig())"

    .line 65576
    .line 65577
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65578
    .line 65579
    .line 65580
    check-cast v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

    .line 65581
    .line 65582
    return-object v0
.end method

.method public static final d()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "11"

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
    const-string v2, "isSearchRetentionEnable"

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

.method public static final e(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51773440
    const-class v4, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 51773441
    .line 51773442
    const/4 v3, 0x0

    .line 51773443
    const-string v5, "15"

    .line 51773444
    .line 51773445
    move-object v0, p0

    .line 51773446
    move-object v1, p1

    .line 51773447
    move-object v2, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51773449
    .line 51773450
    .line 51773451
    move-result v0

    .line 51773452
    if-eqz v0, :cond_0

    .line 51773453
    .line 51773454
    return-void

    .line 51773455
    :cond_0
    if-nez p0, :cond_1

    .line 51773456
    .line 51773457
    return-void

    .line 51773458
    :cond_1
    if-nez p1, :cond_2

    .line 51773459
    .line 51773460
    const-string p1, ""

    .line 51773461
    .line 51773462
    :cond_2
    invoke-static {p1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 51773463
    .line 51773464
    .line 51773465
    move-result-object p1

    .line 51773466
    if-nez p1, :cond_3

    .line 51773467
    .line 51773468
    sget-object p1, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    .line 51773469
    .line 51773470
    :cond_3
    new-instance v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$a;

    .line 51773471
    .line 51773472
    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$a;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Ljava/lang/Runnable;)V

    .line 51773473
    .line 51773474
    .line 51773475
    const/4 p2, 0x0

    .line 51773476
    invoke-virtual {p0, p1, p2, p2, p2}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->P(Landroid/net/Uri;IIZ)Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 51773477
    .line 51773478
    .line 51773479
    move-result-object p1

    .line 51773480
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 51773481
    .line 51773482
    .line 51773483
    move-result-object p2

    .line 51773484
    const-string v1, ":ks-kernels:kuaishou-utility"

    .line 51773485
    .line 51773486
    invoke-virtual {p2, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 51773487
    .line 51773488
    .line 51773489
    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 51773490
    .line 51773491
    .line 51773492
    move-result-object p2

    .line 51773493
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 51773494
    .line 51773495
    .line 51773496
    move-result-object v1

    .line 51773497
    invoke-virtual {v1, p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51773498
    .line 51773499
    .line 51773500
    move-result-object p2

    .line 51773501
    check-cast p2, Lkf/d;

    .line 51773502
    .line 51773503
    invoke-virtual {p0}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 51773504
    .line 51773505
    .line 51773506
    move-result-object v1

    .line 51773507
    invoke-virtual {p2, v1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51773508
    .line 51773509
    .line 51773510
    move-result-object p2

    .line 51773511
    check-cast p2, Lkf/d;

    .line 51773512
    .line 51773513
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->w(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51773514
    .line 51773515
    .line 51773516
    check-cast p2, Lkf/d;

    .line 51773517
    .line 51773518
    const/4 p1, 0x1

    .line 51773519
    invoke-virtual {p2, p1}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51773520
    .line 51773521
    .line 51773522
    check-cast p2, Lkf/d;

    .line 51773523
    .line 51773524
    invoke-virtual {p2, v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 51773525
    .line 51773526
    .line 51773527
    check-cast p2, Lkf/d;

    .line 51773528
    .line 51773529
    invoke-virtual {p2}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 51773530
    .line 51773531
    .line 51773532
    move-result-object p1

    .line 51773533
    const-string p2, "newDraweeControllerBuild\u2026istener(listener).build()"

    .line 51773534
    .line 51773535
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773536
    .line 51773537
    .line 51773538
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 51773539
    .line 51773540
    .line 51773541
    return-void
.end method

.method public static final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 86638592
    const-class v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 86638593
    .line 86638594
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86638595
    .line 86638596
    .line 86638597
    move-result v1

    .line 86638598
    const/4 v2, 0x1

    .line 86638599
    if-eqz v1, :cond_0

    .line 86638600
    .line 86638601
    const/4 v1, 0x5

    .line 86638602
    new-array v1, v1, [Ljava/lang/Object;

    .line 86638603
    .line 86638604
    const/4 v3, 0x0

    .line 86638605
    aput-object p0, v1, v3

    .line 86638606
    .line 86638607
    aput-object p1, v1, v2

    .line 86638608
    .line 86638609
    const/4 v3, 0x2

    .line 86638610
    aput-object p2, v1, v3

    .line 86638611
    .line 86638612
    const/4 v3, 0x3

    .line 86638613
    aput-object p3, v1, v3

    .line 86638614
    .line 86638615
    const/4 v3, 0x4

    .line 86638616
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86638617
    .line 86638618
    .line 86638619
    move-result-object v4

    .line 86638620
    aput-object v4, v1, v3

    .line 86638621
    .line 86638622
    const/4 v3, 0x0

    .line 86638623
    const-string v4, "13"

    .line 86638624
    .line 86638625
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86638626
    .line 86638627
    .line 86638628
    move-result v0

    .line 86638629
    if-eqz v0, :cond_0

    .line 86638630
    .line 86638631
    return-void

    .line 86638632
    :cond_0
    const-string v0, "title"

    .line 86638633
    .line 86638634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638635
    .line 86638636
    .line 86638637
    const-string v1, "subtitle"

    .line 86638638
    .line 86638639
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638640
    .line 86638641
    .line 86638642
    const-string v3, "btnName"

    .line 86638643
    .line 86638644
    invoke-static {p2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638645
    .line 86638646
    .line 86638647
    const-string v3, "coin_num"

    .line 86638648
    .line 86638649
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86638650
    .line 86638651
    .line 86638652
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86638653
    .line 86638654
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86638655
    .line 86638656
    .line 86638657
    const-string v5, "FEED_INPUSH"

    .line 86638658
    .line 86638659
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86638660
    .line 86638661
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 86638662
    .line 86638663
    .line 86638664
    move-result-object v5

    .line 86638665
    invoke-virtual {v5, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638666
    .line 86638667
    .line 86638668
    invoke-virtual {v5, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638669
    .line 86638670
    .line 86638671
    const-string p0, "btn_name"

    .line 86638672
    .line 86638673
    invoke-virtual {v5, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638674
    .line 86638675
    .line 86638676
    invoke-virtual {v5, v3, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638677
    .line 86638678
    .line 86638679
    const-string p0, "guide_scene"

    .line 86638680
    .line 86638681
    const-string p1, "SEARCH"

    .line 86638682
    .line 86638683
    invoke-virtual {v5, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 86638684
    .line 86638685
    .line 86638686
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 86638687
    .line 86638688
    .line 86638689
    move-result-object p0

    .line 86638690
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86638691
    .line 86638692
    if-eqz p4, :cond_1

    .line 86638693
    .line 86638694
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86638695
    .line 86638696
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 86638697
    .line 86638698
    .line 86638699
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 86638700
    .line 86638701
    .line 86638702
    move-result-object p0

    .line 86638703
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 86638704
    .line 86638705
    .line 86638706
    goto :goto_0

    .line 86638707
    :cond_1
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638708
    .line 86638709
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 86638710
    .line 86638711
    .line 86638712
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638713
    .line 86638714
    .line 86638715
    move-result-object p0

    .line 86638716
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86638717
    .line 86638718
    .line 86638719
    move-result-object p0

    .line 86638720
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 86638721
    .line 86638722
    .line 86638723
    :goto_0
    return-void
.end method

.method public static final g(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 69009408
    const-class v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v4

    .line 69009420
    const/4 v5, 0x0

    .line 69009421
    const-class v6, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 69009422
    .line 69009423
    const-string v7, "14"

    .line 69009424
    .line 69009425
    move-object v1, p0

    .line 69009426
    move-object v2, p1

    .line 69009427
    move-object v3, p2

    .line 69009428
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009429
    .line 69009430
    .line 69009431
    move-result v0

    .line 69009432
    if-eqz v0, :cond_0

    .line 69009433
    .line 69009434
    return-void

    .line 69009435
    :cond_0
    const-string v0, "photo"

    .line 69009436
    .line 69009437
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009438
    .line 69009439
    .line 69009440
    const-string p0, "toastName"

    .line 69009441
    .line 69009442
    invoke-static {p1, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009443
    .line 69009444
    .line 69009445
    const-string p0, "coinNum"

    .line 69009446
    .line 69009447
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009448
    .line 69009449
    .line 69009450
    new-instance p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 69009451
    .line 69009452
    invoke-direct {p0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 69009453
    .line 69009454
    .line 69009455
    const-string v0, "TASK_TOAST"

    .line 69009456
    .line 69009457
    iput-object v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 69009458
    .line 69009459
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 69009460
    .line 69009461
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69009462
    .line 69009463
    .line 69009464
    const-string v1, "type"

    .line 69009465
    .line 69009466
    const-string v2, "JILI_COIN_TOAST"

    .line 69009467
    .line 69009468
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009469
    .line 69009470
    .line 69009471
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 69009472
    .line 69009473
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69009474
    .line 69009475
    .line 69009476
    const-string v2, "toast_name"

    .line 69009477
    .line 69009478
    invoke-virtual {v1, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009479
    .line 69009480
    .line 69009481
    const-string p1, "coin_num"

    .line 69009482
    .line 69009483
    invoke-virtual {v1, p1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009484
    .line 69009485
    .line 69009486
    const-string p1, "params"

    .line 69009487
    .line 69009488
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 69009489
    .line 69009490
    .line 69009491
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 69009492
    .line 69009493
    .line 69009494
    move-result-object p1

    .line 69009495
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 69009496
    .line 69009497
    if-eqz p3, :cond_1

    .line 69009498
    .line 69009499
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69009500
    .line 69009501
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 69009502
    .line 69009503
    .line 69009504
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 69009505
    .line 69009506
    .line 69009507
    move-result-object p0

    .line 69009508
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 69009509
    .line 69009510
    .line 69009511
    goto :goto_0

    .line 69009512
    :cond_1
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009513
    .line 69009514
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 69009515
    .line 69009516
    .line 69009517
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009518
    .line 69009519
    .line 69009520
    move-result-object p0

    .line 69009521
    const/4 p1, 0x1

    .line 69009522
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 69009523
    .line 69009524
    .line 69009525
    move-result-object p0

    .line 69009526
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 69009527
    .line 69009528
    .line 69009529
    :goto_0
    return-void
.end method

.method public static final h()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "12"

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
    const-string v2, "SWITCH_KEY_ANIMATION_ENABLE"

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


# virtual methods
.method public final a()Ljava/lang/Runnable;
    .locals 1

    .line 0
    sget-object v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->c:Ljava/lang/Runnable;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;

    .line 65537
    .line 65538
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->d:Ljava/util/List;

    .line 65552
    .line 65553
    new-instance v1, Ljava/util/ArrayList;

    .line 65554
    .line 65555
    const/16 v2, 0xa

    .line 65556
    .line 65557
    invoke-static {v0, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 65562
    .line 65563
    .line 65564
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    if-eqz v2, :cond_1

    .line 65573
    .line 65574
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v2

    .line 65578
    check-cast v2, Lkotlin/Pair;

    .line 65579
    .line 65580
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v2

    .line 65584
    check-cast v2, Ljava/lang/String;

    .line 65585
    .line 65586
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 65587
    .line 65588
    .line 65589
    goto :goto_0

    .line 65590
    :cond_1
    return-object v1
.end method

.method public final i(Ljava/lang/Runnable;)V
    .locals 0

    .line 17170432
    sput-object p1, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->c:Ljava/lang/Runnable;

    .line 17170433
    .line 17170434
    return-void
.end method
