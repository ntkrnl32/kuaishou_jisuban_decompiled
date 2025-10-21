.class public final Lcom/yxcorp/gifshow/webview/yoda/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvk7/f;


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


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Lvk7/a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lvk7/a<",
            "*>;)V"
        }
    .end annotation

    .line 52756480
    const-class v4, Lcom/yxcorp/gifshow/webview/yoda/a;

    .line 52756481
    .line 52756482
    const-string v5, "1"

    .line 52756483
    .line 52756484
    move-object v0, p1

    .line 52756485
    move-object v1, p2

    .line 52756486
    move-object v2, p3

    .line 52756487
    move-object v3, p0

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    const-string v0, "nameSpace"

    .line 52756496
    .line 52756497
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756498
    .line 52756499
    .line 52756500
    const-string v0, "methodName"

    .line 52756501
    .line 52756502
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756503
    .line 52756504
    .line 52756505
    const-string v0, "bridge"

    .line 52756506
    .line 52756507
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756508
    .line 52756509
    .line 52756510
    sget-object p3, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 52756511
    .line 52756512
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756513
    .line 52756514
    .line 52756515
    const-class v0, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 52756516
    .line 52756517
    const-string v1, "11"

    .line 52756518
    .line 52756519
    invoke-static {p1, p2, p3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756520
    .line 52756521
    .line 52756522
    move-result v0

    .line 52756523
    if-eqz v0, :cond_1

    .line 52756524
    .line 52756525
    goto :goto_0

    .line 52756526
    :cond_1
    const-string v0, "namespace"

    .line 52756527
    .line 52756528
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756529
    .line 52756530
    .line 52756531
    const-string v0, "command"

    .line 52756532
    .line 52756533
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756534
    .line 52756535
    .line 52756536
    invoke-virtual {p3}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->i()Z

    .line 52756537
    .line 52756538
    .line 52756539
    move-result v0

    .line 52756540
    if-eqz v0, :cond_2

    .line 52756541
    .line 52756542
    invoke-virtual {p3}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->a()Ljava/util/List;

    .line 52756543
    .line 52756544
    .line 52756545
    move-result-object v0

    .line 52756546
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52756547
    .line 52756548
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756549
    .line 52756550
    .line 52756551
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756552
    .line 52756553
    .line 52756554
    const/16 v2, 0x2e

    .line 52756555
    .line 52756556
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52756557
    .line 52756558
    .line 52756559
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756560
    .line 52756561
    .line 52756562
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756563
    .line 52756564
    .line 52756565
    move-result-object v1

    .line 52756566
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52756567
    .line 52756568
    .line 52756569
    invoke-virtual {p3}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->e()V

    .line 52756570
    .line 52756571
    .line 52756572
    sget-object p3, Lkub/b;->b:Lkub/b;

    .line 52756573
    .line 52756574
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52756575
    .line 52756576
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52756577
    .line 52756578
    .line 52756579
    const-string v1, "registerBridgeForBc, "

    .line 52756580
    .line 52756581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756582
    .line 52756583
    .line 52756584
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756585
    .line 52756586
    .line 52756587
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 52756588
    .line 52756589
    .line 52756590
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52756591
    .line 52756592
    .line 52756593
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52756594
    .line 52756595
    .line 52756596
    move-result-object p1

    .line 52756597
    const-string p2, "YodaBridgeRegisterLogger"

    .line 52756598
    .line 52756599
    invoke-virtual {p3, p2, p1}, Lkub/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 52756600
    .line 52756601
    .line 52756602
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/Class;Lvk7/m;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lvk7/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lvk7/m<",
            "TT;>;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/a;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "clazz"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "bridgeModule"

    .line 33751057
    .line 33751058
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/b;->a:Lcom/yxcorp/gifshow/webview/yoda/b$a;

    .line 33751062
    .line 33751063
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/b$a;->a(Ljava/lang/Class;Lvk7/c;)Ljava/util/Map;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    if-eqz p1, :cond_1

    .line 33751068
    .line 33751069
    sget-object p2, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 33751070
    .line 33751071
    invoke-virtual {p2, p1}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->g(Ljava/util/Map;)V

    .line 33751072
    .line 33751073
    .line 33751074
    :cond_1
    return-void
.end method

.method public c(Ljava/lang/Class;Lvk7/c;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lvk7/c;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/a;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    const-string v0, "clazz"

    .line 33751052
    .line 33751053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751054
    .line 33751055
    .line 33751056
    const-string v0, "bridgeModule"

    .line 33751057
    .line 33751058
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751059
    .line 33751060
    .line 33751061
    sget-object v0, Lcom/yxcorp/gifshow/webview/yoda/b;->a:Lcom/yxcorp/gifshow/webview/yoda/b$a;

    .line 33751062
    .line 33751063
    invoke-virtual {v0, p1, p2}, Lcom/yxcorp/gifshow/webview/yoda/b$a;->a(Ljava/lang/Class;Lvk7/c;)Ljava/util/Map;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    if-eqz p1, :cond_1

    .line 33751068
    .line 33751069
    sget-object p2, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger;->j:Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;

    .line 33751070
    .line 33751071
    invoke-virtual {p2, p1}, Lcom/kwai/yoda/kernel/bridge/YodaBridgeRegisterLogger$a;->g(Ljava/util/Map;)V

    .line 33751072
    .line 33751073
    .line 33751074
    :cond_1
    return-void
.end method
