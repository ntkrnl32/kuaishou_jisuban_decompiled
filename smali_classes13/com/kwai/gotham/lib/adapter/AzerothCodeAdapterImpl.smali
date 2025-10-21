.class public final Lcom/kwai/gotham/lib/adapter/AzerothCodeAdapterImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljm9/b;


# annotations
.annotation build Landroidx/annotation/Keep;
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


# virtual methods
.method public addCustomEvent(Ljava/lang/String;Ljava/lang/String;F)V
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/gotham/lib/adapter/AzerothCodeAdapterImpl;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v0

    .line 51314694
    if-eqz v0, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v3

    .line 51314700
    const-class v5, Lcom/kwai/gotham/lib/adapter/AzerothCodeAdapterImpl;

    .line 51314701
    .line 51314702
    const-string v6, "1"

    .line 51314703
    .line 51314704
    move-object v1, p1

    .line 51314705
    move-object v2, p2

    .line 51314706
    move-object v4, p0

    .line 51314707
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314708
    .line 51314709
    .line 51314710
    move-result v0

    .line 51314711
    if-eqz v0, :cond_0

    .line 51314712
    .line 51314713
    return-void

    .line 51314714
    :cond_0
    const-string v0, "cGp+"

    .line 51314715
    .line 51314716
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314717
    .line 51314718
    .line 51314719
    move-result-object v0

    .line 51314720
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314721
    .line 51314722
    .line 51314723
    const-string v0, "e2Zxemo="

    .line 51314724
    .line 51314725
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314726
    .line 51314727
    .line 51314728
    move-result-object v0

    .line 51314729
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314730
    .line 51314731
    .line 51314732
    :try_start_0
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 51314733
    .line 51314734
    .line 51314735
    move-result-object v0

    .line 51314736
    invoke-virtual {v0}, Lkoa/d;->g()Lzoa/a0;

    .line 51314737
    .line 51314738
    .line 51314739
    move-result-object v0

    .line 51314740
    invoke-static {}, Lzoa/p;->b()Lzoa/p$a;

    .line 51314741
    .line 51314742
    .line 51314743
    move-result-object v1

    .line 51314744
    invoke-static {}, Lzoa/o;->a()Lzoa/o$a;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v2

    .line 51314748
    const-string v3, "bHR5bWZy"

    .line 51314749
    .line 51314750
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object v3

    .line 51314754
    invoke-virtual {v2, v3}, Lzoa/o$a;->i(Ljava/lang/String;)Lzoa/o$a;

    .line 51314755
    .line 51314756
    .line 51314757
    invoke-virtual {v2, p3}, Lzoa/o$a;->h(F)Lzoa/o$a;

    .line 51314758
    .line 51314759
    .line 51314760
    invoke-virtual {v2}, Lzoa/o$a;->b()Lzoa/o;

    .line 51314761
    .line 51314762
    .line 51314763
    move-result-object p3

    .line 51314764
    invoke-virtual {v1, p3}, Lzoa/p$a;->d(Lzoa/o;)Lzoa/p$a;

    .line 51314765
    .line 51314766
    .line 51314767
    invoke-virtual {v1, p1}, Lzoa/p$a;->e(Ljava/lang/String;)Lzoa/p$a;

    .line 51314768
    .line 51314769
    .line 51314770
    invoke-virtual {v1, p2}, Lzoa/p$a;->f(Ljava/lang/String;)Lzoa/p$a;

    .line 51314771
    .line 51314772
    .line 51314773
    const-string p1, "WlhKV2RMV1RcWU0="

    .line 51314774
    .line 51314775
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51314776
    .line 51314777
    .line 51314778
    move-result-object p1

    .line 51314779
    invoke-virtual {v1, p1}, Lzoa/p$a;->b(Ljava/lang/String;)Lzoa/p$a;

    .line 51314780
    .line 51314781
    .line 51314782
    invoke-virtual {v1}, Lzoa/p$a;->c()Lzoa/p;

    .line 51314783
    .line 51314784
    .line 51314785
    move-result-object p1

    .line 51314786
    invoke-interface {v0, p1}, Lzoa/a0;->q(Lzoa/p;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314787
    .line 51314788
    .line 51314789
    :catchall_0
    return-void
.end method

.method public azerothHasInit()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/adapter/AzerothCodeAdapterImpl;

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
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 65556
    .line 65557
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->w()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public getAppVersion()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/adapter/AzerothCodeAdapterImpl;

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
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Lpoa/g;->getAppVersion()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "bGp5LS4zaHRycnRzVWZ3ZnJ4M2Z1dVtqd3hudHM="

    .line 65564
    .line 65565
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    return-object v0
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/adapter/AzerothCodeAdapterImpl;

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
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Lpoa/g;->getDeviceId()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "bGp5LS4zaHRycnRzVWZ3ZnJ4M2lqe25oak5p"

    .line 65564
    .line 65565
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    return-object v0
.end method

.method public getGlobalId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/adapter/AzerothCodeAdapterImpl;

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
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Lpoa/g;->getGlobalId()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "bGp5LS4zaHRycnRzVWZ3ZnJ4M2xxdGdmcU5p"

    .line 65564
    .line 65565
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    return-object v0
.end method

.method public getManufacturerAndModel()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/adapter/AzerothCodeAdapterImpl;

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
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Lpoa/g;->getManufacturerAndModel()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "bGp5LS4zaHRycnRzVWZ3ZnJ4M3Jmc3prZmh5endqd0ZzaVJ0aWpx"

    .line 65564
    .line 65565
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    return-object v0
.end method

.method public getSwitchBooleanValue(Ljava/lang/String;Z)Z
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/adapter/AzerothCodeAdapterImpl;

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
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 33947677
    .line 33947678
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    if-eqz v0, :cond_1

    .line 33947683
    .line 33947684
    const/4 v1, 0x0

    .line 33947685
    invoke-interface {v0, v1, p1, p2}, Lwoa/a;->L9(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p2

    .line 33947689
    :cond_1
    return p2
.end method

.method public getSwitchIntValue(Ljava/lang/String;I)I
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/adapter/AzerothCodeAdapterImpl;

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
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 33947677
    .line 33947678
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object v0

    .line 33947682
    if-eqz v0, :cond_1

    .line 33947683
    .line 33947684
    const/4 v1, 0x0

    .line 33947685
    invoke-interface {v0, v1, p1, p2}, Lwoa/a;->f(Ljava/lang/String;Ljava/lang/String;I)I

    .line 33947686
    .line 33947687
    .line 33947688
    move-result p2

    .line 33947689
    :cond_1
    return p2
.end method

.method public getSwitchLongValue(Ljava/lang/String;J)J
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/adapter/AzerothCodeAdapterImpl;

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
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 33947680
    .line 33947681
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    if-eqz v0, :cond_1

    .line 33947686
    .line 33947687
    const/4 v1, 0x0

    .line 33947688
    invoke-interface {v0, v1, p1, p2, p3}, Lwoa/a;->d(Ljava/lang/String;Ljava/lang/String;J)J

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-wide p2

    .line 33947692
    :cond_1
    return-wide p2
.end method

.method public getSwitchStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/adapter/AzerothCodeAdapterImpl;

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
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 33947673
    .line 33947674
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 33947675
    .line 33947676
    .line 33947677
    move-result-object v0

    .line 33947678
    if-eqz v0, :cond_2

    .line 33947679
    .line 33947680
    const/4 v1, 0x0

    .line 33947681
    invoke-interface {v0, v1, p1, p2}, Lwoa/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object p1

    .line 33947685
    if-nez p1, :cond_1

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    move-object p2, p1

    .line 33947689
    :cond_2
    :goto_0
    return-object p2
.end method

.method public getSysRelease()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/adapter/AzerothCodeAdapterImpl;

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
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Lpoa/g;->getSysRelease()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "bGp5LS4zaHRycnRzVWZ3ZnJ4M3h+eFdqcWpmeGo="

    .line 65564
    .line 65565
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    return-object v0
.end method

.method public getUserId()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/adapter/AzerothCodeAdapterImpl;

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
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lkoa/d;->b()Lpoa/g;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-interface {v0}, Lpoa/g;->getUserId()Ljava/lang/String;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    const-string v1, "bGp5LS4zaHRycnRzVWZ3ZnJ4M3p4andOaQ=="

    .line 65564
    .line 65565
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    return-object v0
.end method

.method public isDebugMode()Z
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/gotham/lib/adapter/AzerothCodeAdapterImpl;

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
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-virtual {v0}, Lkoa/d;->i()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0
.end method

.method public logE(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/gotham/lib/adapter/AzerothCodeAdapterImpl;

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
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    const-string v0, "eWZs"

    .line 51183632
    .line 51183633
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183634
    .line 51183635
    .line 51183636
    move-result-object v0

    .line 51183637
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183638
    .line 51183639
    .line 51183640
    const-string v0, "cnhs"

    .line 51183641
    .line 51183642
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object v0

    .line 51183646
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51183647
    .line 51183648
    .line 51183649
    const-string v0, "bHR5bWZy"

    .line 51183650
    .line 51183651
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51183652
    .line 51183653
    .line 51183654
    move-result-object v0

    .line 51183655
    const/16 v1, 0x10

    .line 51183656
    .line 51183657
    invoke-static {v0, v1, p1, p2, p3}, Lcom/kwai/logger/KwaiLog;->l(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Lona/e;

    .line 51183658
    .line 51183659
    .line 51183660
    move-result-object p1

    .line 51183661
    invoke-static {p1}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 51183662
    .line 51183663
    .line 51183664
    return-void
.end method

.method public logI(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/gotham/lib/adapter/AzerothCodeAdapterImpl;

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
    const-string v0, "cnhs"

    .line 33947669
    .line 33947670
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v0, "bHR5bWZy"

    .line 33947678
    .line 33947679
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v0

    .line 33947683
    const/4 v1, 0x4

    .line 33947684
    const/4 v2, 0x0

    .line 33947685
    new-array v2, v2, [Ljava/lang/Object;

    .line 33947686
    .line 33947687
    invoke-static {v0, v1, p1, p2, v2}, Lcom/kwai/logger/KwaiLog;->m(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Lona/e;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    invoke-static {p1}, Lcom/kwai/logger/KwaiLog;->a(Lona/e;)V

    .line 33947692
    .line 33947693
    .line 33947694
    return-void
.end method
