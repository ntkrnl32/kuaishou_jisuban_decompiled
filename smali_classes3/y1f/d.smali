.class public final Ly1f/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly1f/c;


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


# virtual methods
.method public C8(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 9
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "widget"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 69009408
    const-class v0, Ly1f/h;

    .line 69009409
    .line 69009410
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69009411
    .line 69009412
    const-class v7, Ly1f/d;

    .line 69009413
    .line 69009414
    const-string v8, "1"

    .line 69009415
    .line 69009416
    move-object v2, p1

    .line 69009417
    move-object v3, p2

    .line 69009418
    move-object v4, p3

    .line 69009419
    move-object v5, p4

    .line 69009420
    move-object v6, p0

    .line 69009421
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009422
    .line 69009423
    .line 69009424
    move-result v2

    .line 69009425
    if-eqz v2, :cond_0

    .line 69009426
    .line 69009427
    return-void

    .line 69009428
    :cond_0
    const-string v2, "bridgeContext"

    .line 69009429
    .line 69009430
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009431
    .line 69009432
    .line 69009433
    const-string p1, "activity"

    .line 69009434
    .line 69009435
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009436
    .line 69009437
    .line 69009438
    const-string p1, "widgetType"

    .line 69009439
    .line 69009440
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009441
    .line 69009442
    .line 69009443
    const-string p1, "callback"

    .line 69009444
    .line 69009445
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009446
    .line 69009447
    .line 69009448
    const p1, -0x7c8dbdbe

    .line 69009449
    .line 69009450
    .line 69009451
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 69009452
    .line 69009453
    .line 69009454
    move-result-object p1

    .line 69009455
    check-cast p1, Lhzh/b;

    .line 69009456
    .line 69009457
    const-class p2, Ly1f/d;

    .line 69009458
    .line 69009459
    const-string v2, "4"

    .line 69009460
    .line 69009461
    invoke-static {p3, p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009462
    .line 69009463
    .line 69009464
    move-result-object p2

    .line 69009465
    const-string v2, ""

    .line 69009466
    .line 69009467
    if-eq p2, v1, :cond_1

    .line 69009468
    .line 69009469
    check-cast p2, Lpzh/b;

    .line 69009470
    .line 69009471
    goto :goto_1

    .line 69009472
    :cond_1
    const-string p2, "VISITOR_WIDGET_22"

    .line 69009473
    .line 69009474
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69009475
    .line 69009476
    .line 69009477
    move-result p2

    .line 69009478
    if-eqz p2, :cond_2

    .line 69009479
    .line 69009480
    const-string p2, "com.yxcorp.gifshow.growth.widget.provider.GrowthVisitorWidgetInfo22Provider"

    .line 69009481
    .line 69009482
    const-string v3, "visitorinfo.22.na.btn.visitor_list_setting_popup"

    .line 69009483
    .line 69009484
    goto :goto_0

    .line 69009485
    :cond_2
    move-object p2, v2

    .line 69009486
    move-object v3, p2

    .line 69009487
    :goto_0
    new-instance v4, Lpzh/b;

    .line 69009488
    .line 69009489
    invoke-direct {v4, p2, v3, v2}, Lpzh/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69009490
    .line 69009491
    .line 69009492
    move-object p2, v4

    .line 69009493
    :goto_1
    invoke-interface {p1, p2}, Lhzh/b;->z0(Lpzh/b;)Z

    .line 69009494
    .line 69009495
    .line 69009496
    move-result p1

    .line 69009497
    if-eqz p1, :cond_7

    .line 69009498
    .line 69009499
    const p1, 0x4f878389

    .line 69009500
    .line 69009501
    .line 69009502
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 69009503
    .line 69009504
    .line 69009505
    move-result-object p2

    .line 69009506
    check-cast p2, Lhzh/d0;

    .line 69009507
    .line 69009508
    invoke-interface {p2, p3}, Lhzh/d0;->NP0(Ljava/lang/String;)Z

    .line 69009509
    .line 69009510
    .line 69009511
    move-result p2

    .line 69009512
    if-eqz p2, :cond_7

    .line 69009513
    .line 69009514
    sget-object p2, Ly1f/h;->a:Ly1f/h;

    .line 69009515
    .line 69009516
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009517
    .line 69009518
    .line 69009519
    const-string v3, "2"

    .line 69009520
    .line 69009521
    invoke-static {p3, p2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009522
    .line 69009523
    .line 69009524
    move-result-object v3

    .line 69009525
    if-eq v3, v1, :cond_3

    .line 69009526
    .line 69009527
    check-cast v3, Ljava/lang/Boolean;

    .line 69009528
    .line 69009529
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009530
    .line 69009531
    .line 69009532
    move-result v1

    .line 69009533
    goto :goto_2

    .line 69009534
    :cond_3
    sget-object v1, Ly1f/h;->b:Ljava/util/Map;

    .line 69009535
    .line 69009536
    invoke-interface {v1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009537
    .line 69009538
    .line 69009539
    move-result-object v1

    .line 69009540
    check-cast v1, Ljava/lang/Boolean;

    .line 69009541
    .line 69009542
    if-eqz v1, :cond_4

    .line 69009543
    .line 69009544
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69009545
    .line 69009546
    .line 69009547
    move-result v1

    .line 69009548
    goto :goto_2

    .line 69009549
    :cond_4
    const/4 v1, 0x0

    .line 69009550
    :goto_2
    if-eqz v1, :cond_7

    .line 69009551
    .line 69009552
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009553
    .line 69009554
    .line 69009555
    const-string v1, "3"

    .line 69009556
    .line 69009557
    invoke-static {p3, p2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009558
    .line 69009559
    .line 69009560
    move-result p2

    .line 69009561
    if-eqz p2, :cond_5

    .line 69009562
    .line 69009563
    goto :goto_3

    .line 69009564
    :cond_5
    if-eqz p3, :cond_6

    .line 69009565
    .line 69009566
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 69009567
    .line 69009568
    .line 69009569
    move-result-object p1

    .line 69009570
    check-cast p1, Lhzh/d0;

    .line 69009571
    .line 69009572
    invoke-interface {p1, p3}, Lhzh/d0;->Im(Ljava/lang/String;)V

    .line 69009573
    .line 69009574
    .line 69009575
    :cond_6
    :goto_3
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 69009576
    .line 69009577
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 69009578
    .line 69009579
    .line 69009580
    invoke-interface {p4, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 69009581
    .line 69009582
    .line 69009583
    goto :goto_4

    .line 69009584
    :cond_7
    const/16 p1, 0x19c

    .line 69009585
    .line 69009586
    const/4 p2, 0x0

    .line 69009587
    invoke-interface {p4, p1, v2, p2}, Lvk7/h;->P(ILjava/lang/String;Landroid/os/Bundle;)V

    .line 69009588
    .line 69009589
    .line 69009590
    :goto_4
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ly1f/b;->a(Ly1f/c;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public t6(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "widget"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Ly1f/d;

    .line 68288513
    .line 68288514
    const-string v6, "3"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "bridgeContext"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string p1, "activity"

    .line 68288534
    .line 68288535
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-string p1, "widgetType"

    .line 68288539
    .line 68288540
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    const-string p1, "callback"

    .line 68288544
    .line 68288545
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 68288549
    .line 68288550
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object p2

    .line 68288554
    const-string v0, "TryShowGuideDecisionTrigger"

    .line 68288555
    .line 68288556
    invoke-virtual {p2, v0}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p2

    .line 68288560
    invoke-virtual {p2, p3}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p2

    .line 68288564
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p2

    .line 68288568
    const-string p3, "newBuilder().setCustomKe\u2026Value(widgetType).build()"

    .line 68288569
    .line 68288570
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288571
    .line 68288572
    .line 68288573
    invoke-virtual {p1, p2}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 68288574
    .line 68288575
    .line 68288576
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 68288577
    .line 68288578
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 68288579
    .line 68288580
    .line 68288581
    invoke-interface {p4, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 68288582
    .line 68288583
    .line 68288584
    return-void
.end method

.method public y4(Lgl7/a;Landroid/app/Activity;Ljava/lang/String;Lvk7/h;)V
    .locals 7
    .param p3    # Ljava/lang/String;
        .annotation runtime Lwk7/b;
            value = "widget"
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Ly1f/d;

    .line 68288513
    .line 68288514
    const-string v6, "2"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const-string v0, "bridgeContext"

    .line 68288529
    .line 68288530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288531
    .line 68288532
    .line 68288533
    const-string p1, "activity"

    .line 68288534
    .line 68288535
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288536
    .line 68288537
    .line 68288538
    const-string p1, "widgetType"

    .line 68288539
    .line 68288540
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288541
    .line 68288542
    .line 68288543
    const-string p1, "callback"

    .line 68288544
    .line 68288545
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288546
    .line 68288547
    .line 68288548
    sget-object p1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 68288549
    .line 68288550
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 68288551
    .line 68288552
    .line 68288553
    move-result-object p2

    .line 68288554
    const-string v0, "InferShowGuideDecisionTrigger"

    .line 68288555
    .line 68288556
    invoke-virtual {p2, v0}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p2

    .line 68288560
    invoke-virtual {p2, p3}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 68288561
    .line 68288562
    .line 68288563
    move-result-object p2

    .line 68288564
    invoke-virtual {p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object p2

    .line 68288568
    const-string p3, "newBuilder().setCustomKe\u2026Value(widgetType).build()"

    .line 68288569
    .line 68288570
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288571
    .line 68288572
    .line 68288573
    invoke-virtual {p1, p2}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 68288574
    .line 68288575
    .line 68288576
    new-instance p1, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;

    .line 68288577
    .line 68288578
    invoke-direct {p1}, Lcom/yxcorp/gifshow/webview/bridge/JsSuccessResult;-><init>()V

    .line 68288579
    .line 68288580
    .line 68288581
    invoke-interface {p4, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 68288582
    .line 68288583
    .line 68288584
    return-void
.end method
