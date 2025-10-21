.class public final Ljm9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljm9/b;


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
.method public addCustomEvent(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 7

    .line 51183616
    const-class v0, Ljm9/a;

    .line 51183617
    .line 51183618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51183619
    .line 51183620
    .line 51183621
    move-result v0

    .line 51183622
    if-eqz v0, :cond_0

    .line 51183623
    .line 51183624
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object v3

    .line 51183628
    const-class v5, Ljm9/a;

    .line 51183629
    .line 51183630
    const-string v6, "1"

    .line 51183631
    .line 51183632
    move-object v1, p1

    .line 51183633
    move-object v2, p2

    .line 51183634
    move-object v4, p0

    .line 51183635
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183636
    .line 51183637
    .line 51183638
    move-result p3

    .line 51183639
    if-eqz p3, :cond_0

    .line 51183640
    .line 51183641
    return-void

    .line 51183642
    :cond_0
    const-string p3, "cGp+"

    .line 51183643
    .line 51183644
    invoke-static {p3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183645
    .line 51183646
    .line 51183647
    move-result-object p3

    .line 51183648
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183649
    .line 51183650
    .line 51183651
    const-string p1, "e2Zxemo="

    .line 51183652
    .line 51183653
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183654
    .line 51183655
    .line 51183656
    move-result-object p1

    .line 51183657
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183658
    .line 51183659
    .line 51183660
    sget p1, Lhjd/b;->a:I

    .line 51183661
    .line 51183662
    if-eqz p1, :cond_1

    .line 51183663
    .line 51183664
    const-string p1, "THR5bWZy"

    .line 51183665
    .line 51183666
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183667
    .line 51183668
    .line 51183669
    const-string p1, "ZmlpSHp4eXRyWHlmeUp7anN5JWhmcXElSHRpakZpZnV5anclc3R5JXx0d3Buc2wmJiYland3dHclJiYmJWpydXl+JW5ydXElbnglfHR3cG5zbCUmJiYlbnglaHRydXd0cm54amkzMzMz"

    .line 51183670
    .line 51183671
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183672
    .line 51183673
    .line 51183674
    :cond_1
    return-void
.end method

.method public azerothHasInit()Z
    .locals 2

    .line 65536
    const-class v0, Ljm9/a;

    .line 65537
    .line 65538
    const-string v1, "11"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "THR5bWZy"

    .line 65560
    .line 65561
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    const-string v0, "Zn9qd3R5bU1meE5zbnklaGZxcSVIdGlqRmlmdXlqdyVzdHklfHR3cG5zbCYmJiVqd3d0dyUmJiYlanJ1eX4lbnJ1cSVueCV8dHdwbnNsJSYmJiVueCVodHJ1d3RybnhqaTMzMzM="

    .line 65565
    .line 65566
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    return v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ljm9/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "THR5bWZy"

    .line 65556
    .line 65557
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    const-string v0, "bGp5RnV1W2p3eG50cyVoZnFxJUh0aWpGaWZ1eWp3JXN0eSV8dHdwbnNsJiYmJWp3d3R3JSYmJiVqcnV5fiVucnVxJW54JXx0d3Buc2wlJiYmJW54JWh0cnV3dHJueGppMzMzMw=="

    .line 65561
    .line 65562
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    const-string v0, ""

    .line 65566
    .line 65567
    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ljm9/a;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "THR5bWZy"

    .line 65556
    .line 65557
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    const-string v0, "bGp5SWp7bmhqTmklaGZxcSVIdGlqRmlmdXlqdyVzdHklfHR3cG5zbCYmJiVqd3d0dyUmJiYlanJ1eX4lbnJ1cSVueCV8dHdwbnNsJSYmJiVueCVodHJ1d3RybnhqaTMzMzM="

    .line 65561
    .line 65562
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    const-string v0, ""

    .line 65566
    .line 65567
    return-object v0
.end method

.method public getGlobalId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ljm9/a;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "THR5bWZy"

    .line 65556
    .line 65557
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    const-string v0, "bGp5THF0Z2ZxTmklaGZxcSVIdGlqRmlmdXlqdyVzdHklfHR3cG5zbCYmJiVqd3d0dyUmJiYlanJ1eX4lbnJ1cSVueCV8dHdwbnNsJSYmJiVueCVodHJ1d3RybnhqaTMzMzM="

    .line 65561
    .line 65562
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    const-string v0, ""

    .line 65566
    .line 65567
    return-object v0
.end method

.method public getManufacturerAndModel()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ljm9/a;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "THR5bWZy"

    .line 65556
    .line 65557
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    const-string v0, "bGp5UmZzemtmaHl6d2p3RnNpUnRpanElaGZxcSVIdGlqRmlmdXlqdyVzdHklfHR3cG5zbCYmJiVqd3d0dyUmJiYlanJ1eX4lbnJ1cSVueCV8dHdwbnNsJSYmJiVueCVodHJ1d3RybnhqaTMzMzM="

    .line 65561
    .line 65562
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    const-string v0, ""

    .line 65566
    .line 65567
    return-object v0
.end method

.method public getSwitchBooleanValue(Ljava/lang/String;Z)Z
    .locals 2

    .line 33947648
    const-class v0, Ljm9/a;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "cGp+"

    .line 33947668
    .line 33947669
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return p2
.end method

.method public getSwitchIntValue(Ljava/lang/String;I)I
    .locals 2

    .line 33947648
    const-class v0, Ljm9/a;

    .line 33947649
    .line 33947650
    const-string v1, "13"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "cGp+"

    .line 33947668
    .line 33947669
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947670
    .line 33947671
    .line 33947672
    move-result-object v0

    .line 33947673
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947674
    .line 33947675
    .line 33947676
    return p2
.end method

.method public getSwitchLongValue(Ljava/lang/String;J)J
    .locals 6

    .line 33947648
    const-class v0, Ljm9/a;

    .line 33947649
    .line 33947650
    const-string v1, "14"

    .line 33947651
    .line 33947652
    move-object v2, p0

    .line 33947653
    move-object v3, p1

    .line 33947654
    move-wide v4, p2

    .line 33947655
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v0

    .line 33947659
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v0, v1, :cond_0

    .line 33947662
    .line 33947663
    check-cast v0, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide p1

    .line 33947669
    return-wide p1

    .line 33947670
    :cond_0
    const-string v0, "cGp+"

    .line 33947671
    .line 33947672
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v0

    .line 33947676
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947677
    .line 33947678
    .line 33947679
    return-wide p2
.end method

.method public getSwitchStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Ljm9/a;

    .line 33947649
    .line 33947650
    const-string v1, "15"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "cGp+"

    .line 33947664
    .line 33947665
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-object v0

    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    return-object p2
.end method

.method public getSysRelease()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ljm9/a;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "THR5bWZy"

    .line 65556
    .line 65557
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    const-string v0, "bGp5WH54V2pxamZ4aiVoZnFxJUh0aWpGaWZ1eWp3JXN0eSV8dHdwbnNsJiYmJWp3d3R3JSYmJiVqcnV5fiVucnVxJW54JXx0d3Buc2wlJiYmJW54JWh0cnV3dHJueGppMzMzMw=="

    .line 65561
    .line 65562
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    const-string v0, ""

    .line 65566
    .line 65567
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Ljm9/a;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    const-string v0, "THR5bWZy"

    .line 65556
    .line 65557
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    const-string v0, "bGp5Wnhqd05pJWhmcXElSHRpakZpZnV5anclc3R5JXx0d3Buc2wmJiYland3dHclJiYmJWpydXl+JW5ydXElbnglfHR3cG5zbCUmJiYlbnglaHRydXd0cm54amkzMzMz"

    .line 65561
    .line 65562
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    const-string v0, ""

    .line 65566
    .line 65567
    return-object v0
.end method

.method public isDebugMode()Z
    .locals 2

    .line 65536
    const-class v0, Ljm9/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    const-string v0, "THR5bWZy"

    .line 65560
    .line 65561
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65562
    .line 65563
    .line 65564
    const-string v0, "bnhJamd6bFJ0aWolaGZxcSVIdGlqRmlmdXlqdyVzdHklfHR3cG5zbCYmJiVqd3d0dyUmJiYlanJ1eX4lbnJ1cSVueCV8dHdwbnNsJSYmJiVueCVodHJ1d3RybnhqaTMzMzM="

    .line 65565
    .line 65566
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    :cond_1
    const/4 v0, 0x0

    .line 65570
    return v0
.end method

.method public logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51183616
    const-class v4, Ljm9/a;

    .line 51183617
    .line 51183618
    const-string v5, "3"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result p3

    .line 51183628
    if-eqz p3, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string p3, "eWZs"

    .line 51183632
    .line 51183633
    invoke-static {p3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object p3

    .line 51183637
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string p1, "cnhs"

    .line 51183641
    .line 51183642
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object p1

    .line 51183646
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    sget p1, Lhjd/b;->a:I

    .line 51183650
    .line 51183651
    if-eqz p1, :cond_1

    .line 51183652
    .line 51183653
    const-string p1, "THR5bWZy"

    .line 51183654
    .line 51183655
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183656
    .line 51183657
    .line 51183658
    const-string p1, "cXRsSiVoZnFxJUh0aWpGaWZ1eWp3JXN0eSV8dHdwbnNsJiYmJWp3d3R3JSYmJiVqcnV5fiVucnVxJW54JXx0d3Buc2wlJiYmJW54JWh0cnV3dHJueGppMzMzMw=="

    .line 51183659
    .line 51183660
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183661
    .line 51183662
    .line 51183663
    :cond_1
    return-void
.end method

.method public logI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33947648
    const-class v0, Ljm9/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "eWZs"

    .line 33947660
    .line 33947661
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v0

    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string p1, "cnhs"

    .line 33947669
    .line 33947670
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object p1

    .line 33947674
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    sget p1, Lhjd/b;->a:I

    .line 33947678
    .line 33947679
    if-eqz p1, :cond_1

    .line 33947680
    .line 33947681
    const-string p1, "THR5bWZy"

    .line 33947682
    .line 33947683
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947684
    .line 33947685
    .line 33947686
    const-string p1, "cXRsTiVoZnFxJUh0aWpGaWZ1eWp3JXN0eSV8dHdwbnNsJiYmJWp3d3R3JSYmJiVqcnV5fiVucnVxJW54JXx0d3Buc2wlJiYmJW54JWh0cnV3dHJueGppMzMzMw=="

    .line 33947687
    .line 33947688
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947689
    .line 33947690
    .line 33947691
    :cond_1
    return-void
.end method
