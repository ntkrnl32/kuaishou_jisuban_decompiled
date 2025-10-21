.class public final Lcom/yxcorp/gifshow/webview/yoda/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/webview/yoda/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/webview/yoda/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Lvk7/c;)Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lvk7/c;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/b$a;

    .line 34537473
    .line 34537474
    const-string v1, "2"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537477
    .line 34537478
    .line 34537479
    move-result-object v0

    .line 34537480
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537481
    .line 34537482
    if-eq v0, v1, :cond_0

    .line 34537483
    .line 34537484
    check-cast v0, Ljava/util/Map;

    .line 34537485
    .line 34537486
    return-object v0

    .line 34537487
    :cond_0
    :try_start_0
    invoke-interface {p2}, Lvk7/c;->getNameSpace()Ljava/lang/String;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p2

    .line 34537491
    new-instance v0, Ljava/util/ArrayList;

    .line 34537492
    .line 34537493
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537494
    .line 34537495
    .line 34537496
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p1

    .line 34537500
    const-string v1, "clazz.declaredMethods"

    .line 34537501
    .line 34537502
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537503
    .line 34537504
    .line 34537505
    const/4 v1, 0x0

    .line 34537506
    array-length v2, p1

    .line 34537507
    :goto_0
    if-ge v1, v2, :cond_3

    .line 34537508
    .line 34537509
    aget-object v3, p1, v1

    .line 34537510
    .line 34537511
    const-class v4, Lwk7/a;

    .line 34537512
    .line 34537513
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 34537514
    .line 34537515
    .line 34537516
    move-result-object v4

    .line 34537517
    check-cast v4, Lwk7/a;

    .line 34537518
    .line 34537519
    if-nez v4, :cond_1

    .line 34537520
    .line 34537521
    goto :goto_1

    .line 34537522
    :cond_1
    invoke-interface {v4}, Lwk7/a;->value()Ljava/lang/String;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v4

    .line 34537526
    const-class v5, Lwk7/a;

    .line 34537527
    .line 34537528
    invoke-virtual {v3, v5}, Ljava/lang/reflect/Method;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v3

    .line 34537532
    if-eqz v3, :cond_2

    .line 34537533
    .line 34537534
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537535
    .line 34537536
    .line 34537537
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34537538
    .line 34537539
    goto :goto_0

    .line 34537540
    :cond_3
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34537541
    .line 34537542
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34537543
    .line 34537544
    .line 34537545
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537546
    .line 34537547
    .line 34537548
    return-object p1

    .line 34537549
    :catch_0
    move-exception p1

    .line 34537550
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537551
    .line 34537552
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537553
    .line 34537554
    .line 34537555
    const-string v0, "getBridgesFromBridgeModule error:"

    .line 34537556
    .line 34537557
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object p1

    .line 34537564
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537565
    .line 34537566
    .line 34537567
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537568
    .line 34537569
    .line 34537570
    move-result-object p1

    .line 34537571
    const-string p2, "BridgeRegisterReporter"

    .line 34537572
    .line 34537573
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34537574
    .line 34537575
    .line 34537576
    const/4 p1, 0x0

    .line 34537577
    return-object p1
.end method
