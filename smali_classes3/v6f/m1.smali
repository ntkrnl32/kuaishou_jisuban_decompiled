.class public Lv6f/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lab8/c0;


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
.method public K30()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lv6f/m1;

    .line 65539
    .line 65540
    const-string v2, "3"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lv6f/s;->a:Lv6f/s;

    .line 65556
    .line 65557
    const-class v1, Lv6f/s;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const-string v3, "17"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    check-cast v1, Ljava/lang/Boolean;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 65576
    .line 65577
    const/4 v0, 0x0

    .line 65578
    const-string v1, "ENABLE_NEBULA_FIND_DOUBLE_LIST_TAB_EDIT_LONG_PRESS"

    .line 65579
    .line 65580
    invoke-static {v1, v0}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 65581
    .line 65582
    .line 65583
    move-result v1

    .line 65584
    if-nez v1, :cond_2

    .line 65585
    .line 65586
    invoke-static {}, Lv6f/s;->i()Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v1

    .line 65590
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig;->getMEnableTabEditLongPress()Z

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    if-eqz v1, :cond_3

    .line 65595
    .line 65596
    :cond_2
    const/4 v0, 0x1

    .line 65597
    :cond_3
    :goto_0
    return v0
.end method

.method public KB()V
    .locals 6

    .line 0
    const-class v0, Lv6f/m1;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 12
    .line 13
    new-instance v1, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;

    .line 14
    .line 15
    sget-object v2, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;->DOUBLE_MODEL:Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    const/4 v4, 0x2

    .line 19
    const/4 v5, 0x0

    .line 20
    invoke-direct {v1, v2, v3, v4, v5}, Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent;-><init>(Lcom/kwai/component/homepage_interface/event/ChangeNebulaHotModelEvent$NebulaHotModelEnum;ZILrfk/u;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public N8()Z
    .locals 2

    .line 0
    const-class v0, Lv6f/m1;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lv6f/s;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public au0()Z
    .locals 2

    .line 0
    const-class v0, Lv6f/m1;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lv6f/s;->c()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public e8()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lv6f/m1;

    .line 65539
    .line 65540
    const-string v2, "2"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lv6f/s;->a:Lv6f/s;

    .line 65556
    .line 65557
    const-class v1, Lv6f/s;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const-string v3, "16"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    check-cast v1, Ljava/lang/Number;

    .line 65569
    .line 65570
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65571
    .line 65572
    .line 65573
    move-result v0

    .line 65574
    goto :goto_0

    .line 65575
    :cond_1
    invoke-static {}, Lv6f/s;->a()Z

    .line 65576
    .line 65577
    .line 65578
    move-result v0

    .line 65579
    const/4 v1, 0x0

    .line 65580
    if-nez v0, :cond_2

    .line 65581
    .line 65582
    const/4 v0, 0x0

    .line 65583
    goto :goto_0

    .line 65584
    :cond_2
    sget-object v0, Lme9/d;->a:Lme9/o$b;

    .line 65585
    .line 65586
    const-string v0, "NEBULA_FIND_DOUBLE_LIST_PLAYER_BTN_TYPE"

    .line 65587
    .line 65588
    invoke-static {v0, v1}, Lme9/p;->f(Ljava/lang/String;I)I

    .line 65589
    .line 65590
    .line 65591
    move-result v0

    .line 65592
    const/4 v1, 0x2

    .line 65593
    const/4 v2, 0x1

    .line 65594
    if-eq v0, v2, :cond_4

    .line 65595
    .line 65596
    if-eq v0, v1, :cond_3

    .line 65597
    .line 65598
    invoke-static {}, Lv6f/s;->i()Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v0

    .line 65602
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/detail/featured/doublelist/NebulaFindUseDoubleListConfig;->getMPlayerSwitchBtnType()I

    .line 65603
    .line 65604
    .line 65605
    move-result v0

    .line 65606
    goto :goto_0

    .line 65607
    :cond_3
    const/4 v0, 0x2

    .line 65608
    goto :goto_0

    .line 65609
    :cond_4
    const/4 v0, 0x1

    .line 65610
    :goto_0
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public l7()I
    .locals 2

    .line 0
    const-class v0, Lv6f/m1;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    invoke-static {}, Lv6f/s;->m()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0
.end method

.method public oS0()Z
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lv6f/m1;

    .line 65539
    .line 65540
    const-string v2, "7"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v1

    .line 65546
    if-eq v1, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v1, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v1, Lv6f/s;->a:Lv6f/s;

    .line 65556
    .line 65557
    const-class v1, Lv6f/s;

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    const-string v3, "19"

    .line 65561
    .line 65562
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v1

    .line 65566
    if-eq v1, v0, :cond_1

    .line 65567
    .line 65568
    goto :goto_0

    .line 65569
    :cond_1
    sget-object v0, Lv6f/s;->p:Ltek/u;

    .line 65570
    .line 65571
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v1

    .line 65575
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 65576
    .line 65577
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65578
    .line 65579
    .line 65580
    move-result v0

    .line 65581
    return v0
.end method
