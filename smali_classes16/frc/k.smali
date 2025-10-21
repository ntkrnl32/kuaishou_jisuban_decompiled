.class public Lfrc/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lerc/p;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;I)Landroid/view/View;
    .locals 2

    .line 38076416
    const-class v0, Lfrc/k;

    .line 38076417
    .line 38076418
    const-string v1, "2"

    .line 38076419
    .line 38076420
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 38076421
    .line 38076422
    .line 38076423
    move-result-object v0

    .line 38076424
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38076425
    .line 38076426
    if-eq v0, v1, :cond_0

    .line 38076427
    .line 38076428
    check-cast v0, Landroid/view/View;

    .line 38076429
    .line 38076430
    return-object v0

    .line 38076431
    :cond_0
    instance-of v0, p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 38076432
    .line 38076433
    if-eqz v0, :cond_1

    .line 38076434
    .line 38076435
    move-object v0, p1

    .line 38076436
    check-cast v0, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 38076437
    .line 38076438
    invoke-virtual {v0, p2}, Lcom/facebook/react/views/view/ReactViewGroup;->getZIndexMappedChildIndex(I)I

    .line 38076439
    .line 38076440
    .line 38076441
    move-result p2

    .line 38076442
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38076443
    .line 38076444
    .line 38076445
    move-result-object p1

    .line 38076446
    return-object p1

    .line 38076447
    :cond_1
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 38076448
    .line 38076449
    .line 38076450
    move-result-object p1

    .line 38076451
    return-object p1
.end method

.method public b(Landroid/view/View;)Lcom/swmansion/gesturehandler/PointerEventsConfig;
    .locals 2

    .line 17170432
    const-class v0, Lfrc/k;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/swmansion/gesturehandler/PointerEventsConfig;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    instance-of v0, p1, Lwi/v;

    .line 17170448
    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    move-object v0, p1

    .line 17170452
    check-cast v0, Lwi/v;

    .line 17170453
    .line 17170454
    invoke-interface {v0}, Lwi/v;->getPointerEvents()Lcom/facebook/react/uimanager/PointerEvents;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    goto :goto_0

    .line 17170459
    :cond_1
    sget-object v0, Lcom/facebook/react/uimanager/PointerEvents;->AUTO:Lcom/facebook/react/uimanager/PointerEvents;

    .line 17170460
    .line 17170461
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    .line 17170462
    .line 17170463
    .line 17170464
    move-result p1

    .line 17170465
    if-nez p1, :cond_3

    .line 17170466
    .line 17170467
    sget-object p1, Lcom/facebook/react/uimanager/PointerEvents;->AUTO:Lcom/facebook/react/uimanager/PointerEvents;

    .line 17170468
    .line 17170469
    if-ne v0, p1, :cond_2

    .line 17170470
    .line 17170471
    sget-object p1, Lcom/swmansion/gesturehandler/PointerEventsConfig;->BOX_NONE:Lcom/swmansion/gesturehandler/PointerEventsConfig;

    .line 17170472
    .line 17170473
    return-object p1

    .line 17170474
    :cond_2
    sget-object p1, Lcom/facebook/react/uimanager/PointerEvents;->BOX_ONLY:Lcom/facebook/react/uimanager/PointerEvents;

    .line 17170475
    .line 17170476
    if-ne v0, p1, :cond_3

    .line 17170477
    .line 17170478
    sget-object p1, Lcom/swmansion/gesturehandler/PointerEventsConfig;->NONE:Lcom/swmansion/gesturehandler/PointerEventsConfig;

    .line 17170479
    .line 17170480
    return-object p1

    .line 17170481
    :cond_3
    sget-object p1, Lfrc/k$a;->a:[I

    .line 17170482
    .line 17170483
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17170484
    .line 17170485
    .line 17170486
    move-result v0

    .line 17170487
    aget p1, p1, v0

    .line 17170488
    .line 17170489
    const/4 v0, 0x1

    .line 17170490
    if-eq p1, v0, :cond_6

    .line 17170491
    .line 17170492
    const/4 v0, 0x2

    .line 17170493
    if-eq p1, v0, :cond_5

    .line 17170494
    .line 17170495
    const/4 v0, 0x3

    .line 17170496
    if-eq p1, v0, :cond_4

    .line 17170497
    .line 17170498
    sget-object p1, Lcom/swmansion/gesturehandler/PointerEventsConfig;->AUTO:Lcom/swmansion/gesturehandler/PointerEventsConfig;

    .line 17170499
    .line 17170500
    return-object p1

    .line 17170501
    :cond_4
    sget-object p1, Lcom/swmansion/gesturehandler/PointerEventsConfig;->NONE:Lcom/swmansion/gesturehandler/PointerEventsConfig;

    .line 17170502
    .line 17170503
    return-object p1

    .line 17170504
    :cond_5
    sget-object p1, Lcom/swmansion/gesturehandler/PointerEventsConfig;->BOX_NONE:Lcom/swmansion/gesturehandler/PointerEventsConfig;

    .line 17170505
    .line 17170506
    return-object p1

    .line 17170507
    :cond_6
    sget-object p1, Lcom/swmansion/gesturehandler/PointerEventsConfig;->BOX_ONLY:Lcom/swmansion/gesturehandler/PointerEventsConfig;

    .line 17170508
    .line 17170509
    return-object p1
.end method

.method public c(Landroid/view/ViewGroup;)Z
    .locals 2

    .line 16842752
    const-class v0, Lfrc/k;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/lang/Boolean;

    .line 16842765
    .line 16842766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842767
    .line 16842768
    .line 16842769
    move-result p1

    .line 16842770
    return p1

    .line 16842771
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getClipChildren()Z

    .line 16842772
    .line 16842773
    .line 16842774
    move-result v0

    .line 16842775
    if-nez v0, :cond_2

    .line 16842776
    .line 16842777
    instance-of v0, p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 16842778
    .line 16842779
    if-eqz v0, :cond_1

    .line 16842780
    .line 16842781
    check-cast p1, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 16842782
    .line 16842783
    invoke-virtual {p1}, Lcom/facebook/react/views/view/ReactViewGroup;->getOverflow()Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    const-string v0, "hidden"

    .line 16842788
    .line 16842789
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p1

    .line 16842793
    return p1

    .line 16842794
    :cond_1
    const/4 p1, 0x0

    .line 16842795
    return p1

    .line 16842796
    :cond_2
    const/4 p1, 0x1

    .line 16842797
    return p1
.end method
