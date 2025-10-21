.class public final Lv6/h$p;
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
    name = "p"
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
    invoke-direct {p0}, Lv6/h$p;-><init>()V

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
    const-class v0, Lv6/h$p;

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
    instance-of p1, p3, Ljava/util/ArrayList;

    .line 119144494
    .line 119144495
    if-nez p1, :cond_1

    .line 119144496
    .line 119144497
    return-void

    .line 119144498
    :cond_1
    check-cast p3, Ljava/util/ArrayList;

    .line 119144499
    .line 119144500
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 119144501
    .line 119144502
    .line 119144503
    move-result p1

    .line 119144504
    if-lt p1, v2, :cond_2

    .line 119144505
    .line 119144506
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119144507
    .line 119144508
    .line 119144509
    move-result-object p1

    .line 119144510
    instance-of p1, p1, Ljava/lang/Double;

    .line 119144511
    .line 119144512
    if-eqz p1, :cond_2

    .line 119144513
    .line 119144514
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119144515
    .line 119144516
    .line 119144517
    move-result-object p1

    .line 119144518
    instance-of p1, p1, Ljava/lang/Double;

    .line 119144519
    .line 119144520
    if-eqz p1, :cond_2

    .line 119144521
    .line 119144522
    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119144523
    .line 119144524
    .line 119144525
    move-result-object p1

    .line 119144526
    check-cast p1, Ljava/lang/Double;

    .line 119144527
    .line 119144528
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 119144529
    .line 119144530
    .line 119144531
    move-result-wide p5

    .line 119144532
    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 119144533
    .line 119144534
    .line 119144535
    move-result-object p1

    .line 119144536
    check-cast p1, Ljava/lang/Double;

    .line 119144537
    .line 119144538
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 119144539
    .line 119144540
    .line 119144541
    move-result-wide v0

    .line 119144542
    invoke-static {p5, p6, p4}, Lv6/h;->b(DLt6/i$c;)D

    .line 119144543
    .line 119144544
    .line 119144545
    move-result-wide p5

    .line 119144546
    double-to-float p1, p5

    .line 119144547
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 119144548
    .line 119144549
    .line 119144550
    invoke-static {v0, v1, p4}, Lv6/h;->b(DLt6/i$c;)D

    .line 119144551
    .line 119144552
    .line 119144553
    move-result-wide p3

    .line 119144554
    double-to-float p1, p3

    .line 119144555
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 119144556
    .line 119144557
    .line 119144558
    :cond_2
    return-void
.end method
