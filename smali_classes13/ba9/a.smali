.class public final Lba9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Z
    .locals 3

    .line 33947648
    const-class v0, Lba9/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "8"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v1, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Ljava/lang/Boolean;

    .line 33947662
    .line 33947663
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947664
    .line 33947665
    .line 33947666
    move-result p0

    .line 33947667
    return p0

    .line 33947668
    :cond_0
    const-string v0, "path"

    .line 33947669
    .line 33947670
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    const-string v0, "timing"

    .line 33947674
    .line 33947675
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947676
    .line 33947677
    .line 33947678
    const v0, 0x3d855db5

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v0

    .line 33947685
    check-cast v0, Li89/m;

    .line 33947686
    .line 33947687
    invoke-interface {v0}, Li89/m;->e()Li89/b;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    invoke-virtual {v0, p0, p1}, Li89/b;->b(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Li89/j;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p0

    .line 33947695
    invoke-virtual {p0}, Li89/j;->a()Z

    .line 33947696
    .line 33947697
    .line 33947698
    move-result p0

    .line 33947699
    return p0
.end method

.method public static final b()Z
    .locals 3

    .line 65536
    const-class v0, Lba9/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->COLD_START:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 65557
    .line 65558
    const-string v1, "/rest/zt/appsupport/plugin/checkupdate"

    .line 65559
    .line 65560
    invoke-static {v1, v0}, Lba9/a;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method

.method public static final c()Z
    .locals 3

    .line 65536
    const-class v0, Lba9/a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "6"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 65557
    .line 65558
    const-string v1, "/rest/zt/appsupport/feature/report"

    .line 65559
    .line 65560
    invoke-static {v1, v0}, Lba9/a;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;)Z

    .line 65561
    .line 65562
    .line 65563
    move-result v0

    .line 65564
    return v0
.end method
