.class public final Lv6/h$k;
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
    name = "k"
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
    invoke-direct {p0}, Lv6/h$k;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method


# virtual methods
.method public a(ILandroid/view/View;Ljava/lang/Object;Lt6/i$c;Ljava/util/Map;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/uimanager/g;)V
    .locals 3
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
    const-class v0, Lv6/h$k;

    .line 119144449
    .line 119144450
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119144451
    .line 119144452
    .line 119144453
    move-result v1

    .line 119144454
    const/4 v2, 0x0

    .line 119144455
    if-eqz v1, :cond_0

    .line 119144456
    .line 119144457
    const/4 v1, 0x7

    .line 119144458
    new-array v1, v1, [Ljava/lang/Object;

    .line 119144459
    .line 119144460
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144461
    .line 119144462
    .line 119144463
    move-result-object p1

    .line 119144464
    aput-object p1, v1, v2

    .line 119144465
    .line 119144466
    const/4 p1, 0x1

    .line 119144467
    aput-object p2, v1, p1

    .line 119144468
    .line 119144469
    const/4 p1, 0x2

    .line 119144470
    aput-object p3, v1, p1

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
    instance-of p1, p3, Ljava/lang/Double;

    .line 119144494
    .line 119144495
    if-nez p1, :cond_1

    .line 119144496
    .line 119144497
    return-void

    .line 119144498
    :cond_1
    const-string p1, "perspective"

    .line 119144499
    .line 119144500
    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144501
    .line 119144502
    .line 119144503
    move-result-object p1

    .line 119144504
    invoke-static {p1, v2}, Lv6/g;->a(Ljava/lang/Object;I)I

    .line 119144505
    .line 119144506
    .line 119144507
    move-result p1

    .line 119144508
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119144509
    .line 119144510
    .line 119144511
    move-result-object p4

    .line 119144512
    invoke-static {p4, p1}, Lcom/alibaba/android/bindingx/core/internal/e;->i(Landroid/content/Context;I)I

    .line 119144513
    .line 119144514
    .line 119144515
    move-result p1

    .line 119144516
    const-string p4, "transformOrigin"

    .line 119144517
    .line 119144518
    invoke-interface {p5, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119144519
    .line 119144520
    .line 119144521
    move-result-object p4

    .line 119144522
    const/4 p5, 0x0

    .line 119144523
    invoke-static {p4, p5}, Lv6/g;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 119144524
    .line 119144525
    .line 119144526
    move-result-object p4

    .line 119144527
    invoke-static {p4, p2}, Lcom/alibaba/android/bindingx/core/internal/e;->j(Ljava/lang/String;Landroid/view/View;)Landroid/util/Pair;

    .line 119144528
    .line 119144529
    .line 119144530
    move-result-object p4

    .line 119144531
    if-eqz p1, :cond_2

    .line 119144532
    .line 119144533
    int-to-float p1, p1

    .line 119144534
    invoke-virtual {p2, p1}, Landroid/view/View;->setCameraDistance(F)V

    .line 119144535
    .line 119144536
    .line 119144537
    :cond_2
    if-eqz p4, :cond_3

    .line 119144538
    .line 119144539
    iget-object p1, p4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 119144540
    .line 119144541
    check-cast p1, Ljava/lang/Float;

    .line 119144542
    .line 119144543
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 119144544
    .line 119144545
    .line 119144546
    move-result p1

    .line 119144547
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotX(F)V

    .line 119144548
    .line 119144549
    .line 119144550
    iget-object p1, p4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 119144551
    .line 119144552
    check-cast p1, Ljava/lang/Float;

    .line 119144553
    .line 119144554
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 119144555
    .line 119144556
    .line 119144557
    move-result p1

    .line 119144558
    invoke-virtual {p2, p1}, Landroid/view/View;->setPivotY(F)V

    .line 119144559
    .line 119144560
    .line 119144561
    :cond_3
    check-cast p3, Ljava/lang/Double;

    .line 119144562
    .line 119144563
    invoke-virtual {p3}, Ljava/lang/Double;->doubleValue()D

    .line 119144564
    .line 119144565
    .line 119144566
    move-result-wide p3

    .line 119144567
    double-to-float p1, p3

    .line 119144568
    invoke-virtual {p2, p1}, Landroid/view/View;->setRotationX(F)V

    .line 119144569
    .line 119144570
    .line 119144571
    return-void
.end method
