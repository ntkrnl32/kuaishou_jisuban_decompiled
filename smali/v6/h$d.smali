.class public final Lv6/h$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv6/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv6/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lv6/h$a;)V
    .locals 0

    .line 17170432
    invoke-direct {p0}, Lv6/h$d;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/g;)V
    .locals 5
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lt6/i$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Ljava/util/Map;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p6    # Lcom/facebook/react/bridge/ReactContext;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p7    # Lcom/facebook/react/uimanager/g;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/view/View;",
            "Ljava/lang/Object;",
            "Lt6/i$c;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Lcom/facebook/react/bridge/ReactContext;",
            "Lcom/facebook/react/uimanager/g;",
            ")V"
        }
    .end annotation

    .line 119144448
    const-class v0, Lv6/h$d;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    const/4 v2, 0x2

    .line 119144455
    const/4 v3, 0x1

    .line 119144456
    const/4 v4, 0x0

    .line 119144457
    if-eqz v1, :cond_0

    .line 119144458
    .line 119144459
    const/4 v1, 0x7

    .line 119144460
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144461
    .line 119144462
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144463
    .line 119144464
    .line 119144465
    move-result-object p1

    .line 119144466
    aput-object p1, v1, v4

    .line 119144467
    .line 119144468
    aput-object p2, v1, v3

    .line 119144469
    .line 119144470
    aput-object p3, v1, v2

    .line 119144471
    .line 119144472
    const/4 p1, 0x3

    .line 119144473
    aput-object p4, v1, p1

    .line 119144474
    .line 119144475
    const/4 p1, 0x4

    .line 119144476
    aput-object p5, v1, p1

    .line 119144477
    .line 119144478
    const/4 p1, 0x5

    .line 119144479
    aput-object p6, v1, p1

    .line 119144480
    .line 119144481
    const/4 p1, 0x6

    .line 119144482
    aput-object p7, v1, p1

    .line 119144483
    .line 119144484
    const-string p1, "1"

    .line 119144485
    .line 119144486
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144487
    .line 119144488
    .line 119144489
    move-result p1

    .line 119144490
    if-eqz p1, :cond_0

    .line 119144491
    .line 119144492
    return-void

    .line 119144493
    :cond_0
    instance-of p1, p2, Landroid/widget/ScrollView;

    .line 119144494
    .line 119144495
    if-nez p1, :cond_1

    .line 119144496
    .line 119144497
    instance-of p1, p2, Landroid/widget/HorizontalScrollView;

    .line 119144498
    .line 119144499
    if-nez p1, :cond_1

    .line 119144500
    .line 119144501
    return-void

    .line 119144502
    :cond_1
    instance-of p1, p3, Ljava/lang/Double;

    .line 119144503
    .line 119144504
    if-eqz p1, :cond_2

    .line 119144505
    .line 119144506
    check-cast p3, Ljava/lang/Double;

    .line 119144507
    .line 119144508
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 119144509
    .line 119144510
    .line 119144511
    move-result-wide p5

    .line 119144512
    invoke-static {p5, p6, p4}, Lv6/h;->b(DLt6/i$c;)D

    .line 119144513
    .line 119144514
    .line 119144515
    move-result-wide v0

    .line 119144516
    double-to-int p1, v0

    .line 119144517
    invoke-virtual {p2, p1}, Landroid/view/View;->setScrollX(I)V

    .line 119144518
    .line 119144519
    .line 119144520
    invoke-static {p5, p6, p4}, Lv6/h;->b(DLt6/i$c;)D

    .line 119144521
    .line 119144522
    .line 119144523
    move-result-wide p3

    .line 119144524
    double-to-int p1, p3

    .line 119144525
    invoke-virtual {p2, p1}, Landroid/view/View;->setScrollY(I)V

    .line 119144526
    .line 119144527
    .line 119144528
    goto :goto_0

    .line 119144529
    :cond_2
    instance-of p1, p3, Ljava/util/ArrayList;

    .line 119144530
    .line 119144531
    if-eqz p1, :cond_3

    .line 119144532
    .line 119144533
    check-cast p3, Ljava/util/ArrayList;

    .line 119144534
    .line 119144535
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 119144536
    .line 119144537
    .line 119144538
    move-result p1

    .line 119144539
    if-lt p1, v2, :cond_3

    .line 119144540
    .line 119144541
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119144542
    .line 119144543
    .line 119144544
    move-result-object p1

    .line 119144545
    instance-of p1, p1, Ljava/lang/Double;

    .line 119144546
    .line 119144547
    if-eqz p1, :cond_3

    .line 119144548
    .line 119144549
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119144550
    .line 119144551
    .line 119144552
    move-result-object p1

    .line 119144553
    instance-of p1, p1, Ljava/lang/Double;

    .line 119144554
    .line 119144555
    if-eqz p1, :cond_3

    .line 119144556
    .line 119144557
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119144558
    .line 119144559
    .line 119144560
    move-result-object p1

    .line 119144561
    check-cast p1, Ljava/lang/Double;

    .line 119144562
    .line 119144563
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 119144564
    .line 119144565
    .line 119144566
    move-result-wide p5

    .line 119144567
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119144568
    .line 119144569
    .line 119144570
    move-result-object p1

    .line 119144571
    check-cast p1, Ljava/lang/Double;

    .line 119144572
    .line 119144573
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 119144574
    .line 119144575
    .line 119144576
    move-result-wide v0

    .line 119144577
    invoke-static {p5, p6, p4}, Lv6/h;->b(DLt6/i$c;)D

    .line 119144578
    .line 119144579
    .line 119144580
    move-result-wide p5

    .line 119144581
    double-to-int p1, p5

    .line 119144582
    invoke-virtual {p2, p1}, Landroid/view/View;->setScrollX(I)V

    .line 119144583
    .line 119144584
    .line 119144585
    invoke-static {v0, v1, p4}, Lv6/h;->b(DLt6/i$c;)D

    .line 119144586
    .line 119144587
    .line 119144588
    move-result-wide p3

    .line 119144589
    double-to-int p1, p3

    .line 119144590
    invoke-virtual {p2, p1}, Landroid/view/View;->setScrollY(I)V

    .line 119144591
    .line 119144592
    .line 119144593
    :cond_3
    :goto_0
    return-void
.end method
