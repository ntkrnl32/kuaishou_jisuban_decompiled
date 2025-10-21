.class public final Lmwf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lmwf/d;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lmwf/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lmwf/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lmwf/d;->a:Lmwf/d;

    .line 65542
    .line 65543
    const/4 v0, 0x6

    .line 65544
    new-array v0, v0, [Lkotlin/Pair;

    .line 65545
    .line 65546
    const/16 v1, 0x36

    .line 65547
    .line 65548
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;->LIKE:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 65553
    .line 65554
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v1

    .line 65558
    const/4 v2, 0x0

    .line 65559
    aput-object v1, v0, v2

    .line 65560
    .line 65561
    const/16 v1, 0x34

    .line 65562
    .line 65563
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;->COMMENT:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 65568
    .line 65569
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v1

    .line 65573
    const/4 v2, 0x1

    .line 65574
    aput-object v1, v0, v2

    .line 65575
    .line 65576
    const/16 v1, 0x1f

    .line 65577
    .line 65578
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v1

    .line 65582
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;->COLLECT:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 65583
    .line 65584
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v1

    .line 65588
    const/4 v2, 0x2

    .line 65589
    aput-object v1, v0, v2

    .line 65590
    .line 65591
    const/16 v1, 0x32

    .line 65592
    .line 65593
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65594
    .line 65595
    .line 65596
    move-result-object v1

    .line 65597
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;->SHARE:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 65598
    .line 65599
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v1

    .line 65603
    const/4 v2, 0x3

    .line 65604
    aput-object v1, v0, v2

    .line 65605
    .line 65606
    const/16 v1, 0x23

    .line 65607
    .line 65608
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v1

    .line 65612
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;->FOLLOW:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 65613
    .line 65614
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v1

    .line 65618
    const/4 v2, 0x4

    .line 65619
    aput-object v1, v0, v2

    .line 65620
    .line 65621
    const/16 v1, 0x22

    .line 65622
    .line 65623
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v1

    .line 65627
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;->PROFILE:Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;

    .line 65628
    .line 65629
    invoke-static {v1, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 65630
    .line 65631
    .line 65632
    move-result-object v1

    .line 65633
    const/4 v2, 0x5

    .line 65634
    aput-object v1, v0, v2

    .line 65635
    .line 65636
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 65637
    .line 65638
    .line 65639
    move-result-object v0

    .line 65640
    sput-object v0, Lmwf/d;->b:Ljava/util/Map;

    .line 65641
    .line 65642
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

.method public static final b(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Lmwf/b;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51773440
    const-class v4, Lmwf/d;

    .line 51773441
    .line 51773442
    const/4 v3, 0x0

    .line 51773443
    const-string v5, "2"

    .line 51773444
    .line 51773445
    move-object v0, p0

    .line 51773446
    move-object v1, p1

    .line 51773447
    move-object v2, p2

    .line 51773448
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51773449
    .line 51773450
    .line 51773451
    move-result-object v0

    .line 51773452
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51773453
    .line 51773454
    if-eq v0, v1, :cond_0

    .line 51773455
    .line 51773456
    check-cast v0, Ljava/lang/Boolean;

    .line 51773457
    .line 51773458
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51773459
    .line 51773460
    .line 51773461
    move-result p0

    .line 51773462
    return p0

    .line 51773463
    :cond_0
    const-string v0, "fragment"

    .line 51773464
    .line 51773465
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773466
    .line 51773467
    .line 51773468
    const-string v0, "photo"

    .line 51773469
    .line 51773470
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773471
    .line 51773472
    .line 51773473
    const-string v0, "event"

    .line 51773474
    .line 51773475
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51773476
    .line 51773477
    .line 51773478
    invoke-virtual {p2}, Lmwf/b;->a()Landroid/app/Activity;

    .line 51773479
    .line 51773480
    .line 51773481
    move-result-object v0

    .line 51773482
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 51773483
    .line 51773484
    .line 51773485
    move-result-object v1

    .line 51773486
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51773487
    .line 51773488
    .line 51773489
    move-result v0

    .line 51773490
    if-eqz v0, :cond_1

    .line 51773491
    .line 51773492
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 51773493
    .line 51773494
    .line 51773495
    move-result-object p0

    .line 51773496
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/recycler/fragment/a;->a()Z

    .line 51773497
    .line 51773498
    .line 51773499
    move-result p0

    .line 51773500
    if-eqz p0, :cond_1

    .line 51773501
    .line 51773502
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51773503
    .line 51773504
    .line 51773505
    move-result-object p0

    .line 51773506
    invoke-virtual {p2}, Lmwf/b;->b()Ljava/lang/String;

    .line 51773507
    .line 51773508
    .line 51773509
    move-result-object p1

    .line 51773510
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51773511
    .line 51773512
    .line 51773513
    move-result p0

    .line 51773514
    if-eqz p0, :cond_1

    .line 51773515
    .line 51773516
    const/4 p0, 0x1

    .line 51773517
    return p0

    .line 51773518
    :cond_1
    const/4 p0, 0x0

    .line 51773519
    return p0
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/yxcorp/gifshow/growth/widget/common/keyboard/KeyboardOperationType;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lmwf/d;->b:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method
