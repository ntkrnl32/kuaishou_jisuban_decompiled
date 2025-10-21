.class public final Laxj/d0;
.super Laxj/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laxj/d0$a;
    }
.end annotation


# static fields
.field public static final O:Laxj/d0$a;


# instance fields
.field public final I:Ljava/lang/String;

.field public J:D

.field public K:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

.field public L:Landroid/view/ViewGroup;

.field public M:Landroid/view/View;

.field public N:Landroid/view/ViewGroup;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Laxj/d0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Laxj/d0$a;-><init>(Lrfk/u;)V

    sput-object v0, Laxj/d0;->O:Laxj/d0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Laxj/m;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Laxj/d0;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "SearchBrandAdSuperAppendedTkPresenter"

    .line 327695
    .line 327696
    iput-object v0, p0, Laxj/d0;->I:Ljava/lang/String;

    .line 327697
    .line 327698
    sget-object v0, Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;->SEARCH_BRAND_APPENDED:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 327699
    .line 327700
    iput-object v0, p0, Laxj/d0;->K:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 327701
    .line 327702
    return-void
.end method


# virtual methods
.method public Je()V
    .locals 0

    return-void
.end method

.method public Qe()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Laxj/d0;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Map;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    iget-object v1, p0, Laxj/d0;->N:Landroid/view/ViewGroup;

    .line 327701
    .line 327702
    if-eqz v1, :cond_1

    .line 327703
    .line 327704
    const-string v2, "container_native_bottom"

    .line 327705
    .line 327706
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 327707
    .line 327708
    .line 327709
    :cond_1
    return-object v0
.end method

.method public Ve()D
    .locals 2

    .line 65536
    iget-wide v0, p0, Laxj/d0;->J:D

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public We()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/d0;->I:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Xe()Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;
    .locals 1

    .line 65536
    iget-object v0, p0, Laxj/d0;->K:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Ye()V
    .locals 2

    .line 917504
    const-class v0, Laxj/d0;

    .line 917505
    .line 917506
    const-string v1, "5"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    iget-object v0, p0, Laxj/d0;->N:Landroid/view/ViewGroup;

    .line 917516
    .line 917517
    if-eqz v0, :cond_1

    .line 917518
    .line 917519
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 917520
    .line 917521
    .line 917522
    :cond_1
    invoke-static {}, Lue9/j;->e()Z

    .line 917523
    .line 917524
    .line 917525
    move-result v0

    .line 917526
    if-eqz v0, :cond_2

    .line 917527
    .line 917528
    const v0, 0x7f050035

    .line 917529
    .line 917530
    .line 917531
    goto :goto_0

    .line 917532
    :cond_2
    const v0, 0x7f050062

    .line 917533
    .line 917534
    .line 917535
    :goto_0
    iget-object v1, p0, Laxj/d0;->L:Landroid/view/ViewGroup;

    .line 917536
    .line 917537
    if-eqz v1, :cond_3

    .line 917538
    .line 917539
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 917540
    .line 917541
    .line 917542
    move-result v0

    .line 917543
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->setBackgroundColor(I)V

    .line 917544
    .line 917545
    .line 917546
    :cond_3
    iget-object v0, p0, Laxj/d0;->L:Landroid/view/ViewGroup;

    .line 917547
    .line 917548
    const/16 v1, 0x8

    .line 917549
    .line 917550
    if-nez v0, :cond_4

    .line 917551
    .line 917552
    goto :goto_1

    .line 917553
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 917554
    .line 917555
    .line 917556
    :goto_1
    iget-object v0, p0, Laxj/d0;->M:Landroid/view/View;

    .line 917557
    .line 917558
    if-nez v0, :cond_5

    .line 917559
    .line 917560
    goto :goto_2

    .line 917561
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 917562
    .line 917563
    .line 917564
    :goto_2
    return-void
.end method

.method public cf(Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter$a;)V
    .locals 7

    .line 69861376
    const-class v5, Laxj/d0;

    .line 69861377
    .line 69861378
    const-string v6, "6"

    .line 69861379
    .line 69861380
    move-object v0, p1

    .line 69861381
    move-object v1, p2

    .line 69861382
    move-object v2, p3

    .line 69861383
    move-object v3, p4

    .line 69861384
    move-object v4, p0

    .line 69861385
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69861386
    .line 69861387
    .line 69861388
    move-result v0

    .line 69861389
    if-eqz v0, :cond_0

    .line 69861390
    .line 69861391
    return-void

    .line 69861392
    :cond_0
    const-string v0, "componentId"

    .line 69861393
    .line 69861394
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861395
    .line 69861396
    .line 69861397
    const-string v0, "nativeViewId"

    .line 69861398
    .line 69861399
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861400
    .line 69861401
    .line 69861402
    const-string v0, "container"

    .line 69861403
    .line 69861404
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861405
    .line 69861406
    .line 69861407
    const-string v0, "callback"

    .line 69861408
    .line 69861409
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69861410
    .line 69861411
    .line 69861412
    invoke-virtual {p0}, Laxj/d0;->We()Ljava/lang/String;

    .line 69861413
    .line 69861414
    .line 69861415
    move-result-object v0

    .line 69861416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69861417
    .line 69861418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861419
    .line 69861420
    .line 69861421
    const-string v2, "(layoutNativeView) componentId: "

    .line 69861422
    .line 69861423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861424
    .line 69861425
    .line 69861426
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861427
    .line 69861428
    .line 69861429
    const-string p1, ", nativeViewId: "

    .line 69861430
    .line 69861431
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861432
    .line 69861433
    .line 69861434
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861435
    .line 69861436
    .line 69861437
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861438
    .line 69861439
    .line 69861440
    move-result-object p1

    .line 69861441
    const/4 v1, 0x0

    .line 69861442
    new-array v2, v1, [Ljava/lang/Object;

    .line 69861443
    .line 69861444
    invoke-static {v0, p1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69861445
    .line 69861446
    .line 69861447
    const-string p1, "MiddleVideoListView"

    .line 69861448
    .line 69861449
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69861450
    .line 69861451
    .line 69861452
    move-result p1

    .line 69861453
    if-eqz p1, :cond_4

    .line 69861454
    .line 69861455
    iget-object p1, p0, Laxj/d0;->M:Landroid/view/View;

    .line 69861456
    .line 69861457
    if-eqz p1, :cond_4

    .line 69861458
    .line 69861459
    if-eqz p1, :cond_5

    .line 69861460
    .line 69861461
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 69861462
    .line 69861463
    .line 69861464
    iget-object v0, p0, Laxj/d0;->L:Landroid/view/ViewGroup;

    .line 69861465
    .line 69861466
    if-nez v0, :cond_1

    .line 69861467
    .line 69861468
    goto :goto_0

    .line 69861469
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 69861470
    .line 69861471
    .line 69861472
    :goto_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 69861473
    .line 69861474
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 69861475
    .line 69861476
    .line 69861477
    move-result v0

    .line 69861478
    const/high16 v2, 0x40000000    # 2.0f

    .line 69861479
    .line 69861480
    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69861481
    .line 69861482
    .line 69861483
    move-result v0

    .line 69861484
    invoke-static {v1, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 69861485
    .line 69861486
    .line 69861487
    move-result v2

    .line 69861488
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->measure(II)V

    .line 69861489
    .line 69861490
    .line 69861491
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 69861492
    .line 69861493
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 69861494
    .line 69861495
    .line 69861496
    move-result v2

    .line 69861497
    int-to-float v2, v2

    .line 69861498
    invoke-static {v0, v2}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 69861499
    .line 69861500
    .line 69861501
    move-result v0

    .line 69861502
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 69861503
    .line 69861504
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 69861505
    .line 69861506
    .line 69861507
    move-result v3

    .line 69861508
    int-to-float v3, v3

    .line 69861509
    invoke-static {v2, v3}, Ly4k/n1;->S(Landroid/content/Context;F)I

    .line 69861510
    .line 69861511
    .line 69861512
    move-result v2

    .line 69861513
    invoke-virtual {p0}, Laxj/d0;->We()Ljava/lang/String;

    .line 69861514
    .line 69861515
    .line 69861516
    move-result-object v3

    .line 69861517
    new-instance v4, Ljava/lang/StringBuilder;

    .line 69861518
    .line 69861519
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861520
    .line 69861521
    .line 69861522
    const-string v5, "nativeViewId: "

    .line 69861523
    .line 69861524
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861525
    .line 69861526
    .line 69861527
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861528
    .line 69861529
    .line 69861530
    const-string p2, ", WxH: "

    .line 69861531
    .line 69861532
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861533
    .line 69861534
    .line 69861535
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69861536
    .line 69861537
    .line 69861538
    const-string p2, ", "

    .line 69861539
    .line 69861540
    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861541
    .line 69861542
    .line 69861543
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69861544
    .line 69861545
    .line 69861546
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861547
    .line 69861548
    .line 69861549
    move-result-object p2

    .line 69861550
    new-array v1, v1, [Ljava/lang/Object;

    .line 69861551
    .line 69861552
    invoke-static {v3, p2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69861553
    .line 69861554
    .line 69861555
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69861556
    .line 69861557
    .line 69861558
    move-result-object p2

    .line 69861559
    instance-of v1, p2, Landroid/view/ViewGroup;

    .line 69861560
    .line 69861561
    if-eqz v1, :cond_2

    .line 69861562
    .line 69861563
    check-cast p2, Landroid/view/ViewGroup;

    .line 69861564
    .line 69861565
    goto :goto_1

    .line 69861566
    :cond_2
    const/4 p2, 0x0

    .line 69861567
    :goto_1
    if-eqz p2, :cond_3

    .line 69861568
    .line 69861569
    invoke-static {p2, p1}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 69861570
    .line 69861571
    .line 69861572
    :cond_3
    invoke-virtual {p3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 69861573
    .line 69861574
    .line 69861575
    invoke-interface {p4, v0, v2}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter$a;->a(II)V

    .line 69861576
    .line 69861577
    .line 69861578
    goto :goto_2

    .line 69861579
    :cond_4
    new-instance p1, Ljava/lang/Exception;

    .line 69861580
    .line 69861581
    new-instance p3, Ljava/lang/StringBuilder;

    .line 69861582
    .line 69861583
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69861584
    .line 69861585
    .line 69861586
    const-string v0, "View "

    .line 69861587
    .line 69861588
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861589
    .line 69861590
    .line 69861591
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861592
    .line 69861593
    .line 69861594
    const-string p2, " not found"

    .line 69861595
    .line 69861596
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69861597
    .line 69861598
    .line 69861599
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69861600
    .line 69861601
    .line 69861602
    move-result-object p2

    .line 69861603
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 69861604
    .line 69861605
    .line 69861606
    invoke-interface {p4, p1}, Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter$a;->onFailed(Ljava/lang/Throwable;)V

    .line 69861607
    .line 69861608
    .line 69861609
    :cond_5
    :goto_2
    return-void
.end method

.method public df()V
    .locals 2

    .line 327680
    const-class v0, Laxj/d0;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Laxj/d0;->L:Landroid/view/ViewGroup;

    .line 327692
    .line 327693
    const/16 v1, 0x8

    .line 327694
    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    goto :goto_0

    .line 327698
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 327699
    .line 327700
    .line 327701
    :goto_0
    iget-object v0, p0, Laxj/d0;->M:Landroid/view/View;

    .line 327702
    .line 327703
    if-nez v0, :cond_2

    .line 327704
    .line 327705
    goto :goto_1

    .line 327706
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 327707
    .line 327708
    .line 327709
    :goto_1
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Laxj/d0;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Laxj/m;->doBindView(Landroid/view/View;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const v0, 0x7f092413

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    check-cast v0, Landroid/view/ViewGroup;

    .line 17235990
    .line 17235991
    iput-object v0, p0, Laxj/d0;->L:Landroid/view/ViewGroup;

    .line 17235992
    .line 17235993
    const v0, 0x7f092414

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    iput-object v0, p0, Laxj/d0;->M:Landroid/view/View;

    .line 17236001
    .line 17236002
    const v0, 0x7f092411

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    check-cast p1, Landroid/view/ViewGroup;

    .line 17236010
    .line 17236011
    iput-object p1, p0, Laxj/d0;->N:Landroid/view/ViewGroup;

    .line 17236012
    .line 17236013
    return-void
.end method

.method public ef()V
    .locals 3

    .line 327680
    const-class v0, Laxj/d0;

    .line 327681
    .line 327682
    const-string v1, "7"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Laxj/d0;->N:Landroid/view/ViewGroup;

    .line 327692
    .line 327693
    const-string v1, "good_card_list_view"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lgb7/x;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    if-eqz v0, :cond_1

    .line 327700
    .line 327701
    const v1, 0x7f090ae3

    .line 327702
    .line 327703
    .line 327704
    const/4 v2, 0x3

    .line 327705
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v2

    .line 327709
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 327710
    .line 327711
    .line 327712
    :cond_1
    return-void
.end method

.method public if(Lcom/kuaishou/commercial/grandcanal/b;)V
    .locals 31

    .line 18022400
    move-object/from16 v0, p0

    .line 18022401
    .line 18022402
    move-object/from16 v1, p1

    .line 18022403
    .line 18022404
    const-class v2, Laxj/d0;

    .line 18022405
    .line 18022406
    const-string v3, "9"

    .line 18022407
    .line 18022408
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022409
    .line 18022410
    .line 18022411
    move-result v2

    .line 18022412
    if-eqz v2, :cond_0

    .line 18022413
    .line 18022414
    return-void

    .line 18022415
    :cond_0
    const-string v2, "kcCanalScene"

    .line 18022416
    .line 18022417
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022418
    .line 18022419
    .line 18022420
    new-instance v2, Ljed/l;

    .line 18022421
    .line 18022422
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v4

    .line 18022426
    iget-object v3, v0, Lxwj/b;->t:Lvzh/i;

    .line 18022427
    .line 18022428
    const/16 v30, 0x0

    .line 18022429
    .line 18022430
    if-eqz v3, :cond_1

    .line 18022431
    .line 18022432
    invoke-interface {v3}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v3

    .line 18022436
    move-object v5, v3

    .line 18022437
    goto :goto_0

    .line 18022438
    :cond_1
    move-object/from16 v5, v30

    .line 18022439
    .line 18022440
    :goto_0
    const/4 v6, 0x0

    .line 18022441
    new-instance v3, Lndd/o;

    .line 18022442
    .line 18022443
    move-object v7, v3

    .line 18022444
    invoke-direct {v3}, Lndd/o;-><init>()V

    .line 18022445
    .line 18022446
    .line 18022447
    const/4 v8, 0x0

    .line 18022448
    const/4 v9, 0x0

    .line 18022449
    const/4 v10, 0x0

    .line 18022450
    const/4 v11, 0x0

    .line 18022451
    const/4 v12, 0x0

    .line 18022452
    const/4 v13, 0x0

    .line 18022453
    const/4 v14, 0x0

    .line 18022454
    const/4 v15, 0x0

    .line 18022455
    const/16 v16, 0x0

    .line 18022456
    .line 18022457
    const/16 v17, 0x0

    .line 18022458
    .line 18022459
    const/16 v18, 0x0

    .line 18022460
    .line 18022461
    new-instance v3, Laxj/y;

    .line 18022462
    .line 18022463
    move-object/from16 v19, v3

    .line 18022464
    .line 18022465
    invoke-direct {v3, v0}, Laxj/y;-><init>(Laxj/d0;)V

    .line 18022466
    .line 18022467
    .line 18022468
    const/16 v20, 0x0

    .line 18022469
    .line 18022470
    const/16 v21, 0x0

    .line 18022471
    .line 18022472
    const/16 v22, 0x0

    .line 18022473
    .line 18022474
    const/16 v23, 0x0

    .line 18022475
    .line 18022476
    const/16 v24, 0x0

    .line 18022477
    .line 18022478
    const/16 v25, 0x0

    .line 18022479
    .line 18022480
    const/16 v26, 0x0

    .line 18022481
    .line 18022482
    const/16 v27, 0x0

    .line 18022483
    .line 18022484
    const v28, 0xff7ff4

    .line 18022485
    .line 18022486
    .line 18022487
    const/16 v29, 0x0

    .line 18022488
    .line 18022489
    move-object v3, v2

    .line 18022490
    invoke-direct/range {v3 .. v29}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 18022491
    .line 18022492
    .line 18022493
    const v3, -0x7eb5201a

    .line 18022494
    .line 18022495
    .line 18022496
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v3

    .line 18022500
    check-cast v3, Lqzd/a0;

    .line 18022501
    .line 18022502
    invoke-interface {v3, v2}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v2

    .line 18022506
    instance-of v3, v2, Ljed/o;

    .line 18022507
    .line 18022508
    if-eqz v3, :cond_2

    .line 18022509
    .line 18022510
    move-object/from16 v30, v2

    .line 18022511
    .line 18022512
    check-cast v30, Ljed/o;

    .line 18022513
    .line 18022514
    :cond_2
    move-object/from16 v2, v30

    .line 18022515
    .line 18022516
    if-nez v2, :cond_3

    .line 18022517
    .line 18022518
    return-void

    .line 18022519
    :cond_3
    const-string v3, "getData"

    .line 18022520
    .line 18022521
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 18022522
    .line 18022523
    .line 18022524
    new-instance v4, Laxj/z;

    .line 18022525
    .line 18022526
    invoke-direct {v4, v0}, Laxj/z;-><init>(Laxj/d0;)V

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-virtual {v2, v3, v4}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 18022530
    .line 18022531
    .line 18022532
    const-string v3, "getPlayerFeed"

    .line 18022533
    .line 18022534
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 18022535
    .line 18022536
    .line 18022537
    sget-object v3, Laxj/b0;->b:Laxj/b0;

    .line 18022538
    .line 18022539
    new-instance v4, Laxj/d0$b;

    .line 18022540
    .line 18022541
    invoke-direct {v4, v3}, Laxj/d0$b;-><init>(Lqfk/l;)V

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-virtual {v2, v4}, Ljed/o;->l(Ljed/d;)V

    .line 18022545
    .line 18022546
    .line 18022547
    const-string v3, "registerVideoObserveNativeStatusListener"

    .line 18022548
    .line 18022549
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 18022550
    .line 18022551
    .line 18022552
    sget-object v3, Laxj/c0;->b:Laxj/c0;

    .line 18022553
    .line 18022554
    new-instance v4, Laxj/d0$c;

    .line 18022555
    .line 18022556
    invoke-direct {v4, v3}, Laxj/d0$c;-><init>(Lqfk/l;)V

    .line 18022557
    .line 18022558
    .line 18022559
    invoke-virtual {v2, v4}, Ljed/o;->l(Ljed/d;)V

    .line 18022560
    .line 18022561
    .line 18022562
    invoke-virtual {v1, v2}, Lcom/kuaishou/commercial/grandcanal/b;->j(Ljed/o;)V

    .line 18022563
    .line 18022564
    .line 18022565
    new-instance v2, Ljed/o;

    .line 18022566
    .line 18022567
    invoke-direct {v2}, Ljed/o;-><init>()V

    .line 18022568
    .line 18022569
    .line 18022570
    const-string v3, "preRenderConfig"

    .line 18022571
    .line 18022572
    invoke-virtual {v2, v3}, Ljed/o;->r(Ljava/lang/String;)V

    .line 18022573
    .line 18022574
    .line 18022575
    new-instance v4, Laxj/a0;

    .line 18022576
    .line 18022577
    invoke-direct {v4, v0}, Laxj/a0;-><init>(Laxj/d0;)V

    .line 18022578
    .line 18022579
    .line 18022580
    invoke-virtual {v2, v3, v4}, Ljed/o;->k(Ljava/lang/String;Lqfk/l;)V

    .line 18022581
    .line 18022582
    .line 18022583
    const-string v3, "matrix_container_bottom"

    .line 18022584
    .line 18022585
    invoke-virtual {v1, v3, v2}, Lcom/kuaishou/commercial/grandcanal/b;->i(Ljava/lang/String;Ljed/o;)V

    .line 18022586
    .line 18022587
    .line 18022588
    return-void
.end method

.method public kf(D)V
    .locals 0

    .line 17039360
    iput-wide p1, p0, Laxj/d0;->J:D

    .line 17039361
    .line 17039362
    return-void
.end method

.method public lf(Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;)V
    .locals 2

    .line 17235968
    const-class v0, Laxj/d0;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Laxj/d0;->K:Lcom/yxcorp/gifshow/commercial/event/TkRenderSuccessEventType;

    .line 17235985
    .line 17235986
    return-void
.end method
