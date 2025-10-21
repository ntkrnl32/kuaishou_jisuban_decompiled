.class public Lcom/kwai/component/fansgroup/paramsinject/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig;Z)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/component/fansgroup/paramsinject/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    const/4 v0, 0x0

    .line 33947669
    const-string v1, "FansGroupRnParamsInjectUtil"

    .line 33947670
    .line 33947671
    if-eqz p0, :cond_3

    .line 33947672
    .line 33947673
    iget-boolean v2, p0, Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig;->mEnableUpdateParams:Z

    .line 33947674
    .line 33947675
    if-nez v2, :cond_1

    .line 33947676
    .line 33947677
    goto :goto_0

    .line 33947678
    :cond_1
    iget-object p0, p0, Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig;->mRnContainerData:Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig$RnContainerData;

    .line 33947679
    .line 33947680
    if-nez p0, :cond_2

    .line 33947681
    .line 33947682
    new-instance p0, Lop7/b;

    .line 33947683
    .line 33947684
    invoke-direct {p0, p1}, Lop7/b;-><init>(Z)V

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-static {v1, p0}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 33947688
    .line 33947689
    .line 33947690
    return v0

    .line 33947691
    :cond_2
    new-instance p0, Lop7/d;

    .line 33947692
    .line 33947693
    invoke-direct {p0, p1}, Lop7/d;-><init>(Z)V

    .line 33947694
    .line 33947695
    .line 33947696
    invoke-static {v1, p0}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 33947697
    .line 33947698
    .line 33947699
    const/4 p0, 0x1

    .line 33947700
    return p0

    .line 33947701
    :cond_3
    :goto_0
    new-instance p0, Lop7/c;

    .line 33947702
    .line 33947703
    invoke-direct {p0, p1}, Lop7/c;-><init>(Z)V

    .line 33947704
    .line 33947705
    .line 33947706
    invoke-static {v1, p0}, Lvp7/d;->c(Ljava/lang/String;Lqfk/a;)V

    .line 33947707
    .line 33947708
    .line 33947709
    return v0
.end method

.method public static b(Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 33947648
    const-string v0, "launchParams"

    .line 33947649
    .line 33947650
    const-class v1, Lcom/kwai/component/fansgroup/paramsinject/a;

    .line 33947651
    .line 33947652
    const/4 v2, 0x0

    .line 33947653
    const-string v3, "3"

    .line 33947654
    .line 33947655
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947656
    .line 33947657
    .line 33947658
    move-result-object v1

    .line 33947659
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947660
    .line 33947661
    if-eq v1, v2, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Landroid/os/Bundle;

    .line 33947664
    .line 33947665
    return-object v1

    .line 33947666
    :cond_0
    if-eqz p0, :cond_5

    .line 33947667
    .line 33947668
    if-nez p1, :cond_1

    .line 33947669
    .line 33947670
    goto :goto_1

    .line 33947671
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 33947672
    .line 33947673
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 33947674
    .line 33947675
    .line 33947676
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v2

    .line 33947680
    instance-of v3, v2, Ljava/lang/String;

    .line 33947681
    .line 33947682
    if-eqz v3, :cond_2

    .line 33947683
    .line 33947684
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947685
    .line 33947686
    check-cast v2, Ljava/lang/String;

    .line 33947687
    .line 33947688
    new-instance v3, Lcom/kwai/component/fansgroup/paramsinject/a$a;

    .line 33947689
    .line 33947690
    invoke-direct {v3}, Lcom/kwai/component/fansgroup/paramsinject/a$a;-><init>()V

    .line 33947691
    .line 33947692
    .line 33947693
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v3

    .line 33947697
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    check-cast v1, Ljava/util/Map;

    .line 33947702
    .line 33947703
    :cond_2
    iget-object p0, p0, Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig;->mRnContainerData:Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig$RnContainerData;

    .line 33947704
    .line 33947705
    iget-object p0, p0, Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig$RnContainerData;->mLaunchParams:Ljava/util/Map;

    .line 33947706
    .line 33947707
    invoke-static {p0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result v2

    .line 33947711
    if-nez v2, :cond_4

    .line 33947712
    .line 33947713
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object p0

    .line 33947717
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947718
    .line 33947719
    .line 33947720
    move-result-object p0

    .line 33947721
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947722
    .line 33947723
    .line 33947724
    move-result v2

    .line 33947725
    if-eqz v2, :cond_3

    .line 33947726
    .line 33947727
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v2

    .line 33947731
    check-cast v2, Ljava/util/Map$Entry;

    .line 33947732
    .line 33947733
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947734
    .line 33947735
    .line 33947736
    move-result-object v3

    .line 33947737
    check-cast v3, Ljava/lang/String;

    .line 33947738
    .line 33947739
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947740
    .line 33947741
    .line 33947742
    move-result-object v2

    .line 33947743
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947744
    .line 33947745
    .line 33947746
    goto :goto_0

    .line 33947747
    :cond_3
    sget-object p0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947748
    .line 33947749
    invoke-virtual {p0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33947750
    .line 33947751
    .line 33947752
    move-result-object p0

    .line 33947753
    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947754
    .line 33947755
    .line 33947756
    :cond_4
    return-object p1

    .line 33947757
    :catch_0
    move-exception p0

    .line 33947758
    new-instance v0, Lop7/a;

    .line 33947759
    .line 33947760
    invoke-direct {v0, p0}, Lop7/a;-><init>(Ljava/lang/Exception;)V

    .line 33947761
    .line 33947762
    .line 33947763
    const-string p0, "FansGroupRnParamsInjectUtil"

    .line 33947764
    .line 33947765
    invoke-static {p0, v0}, Lvp7/d;->b(Ljava/lang/String;Lqfk/a;)V

    .line 33947766
    .line 33947767
    .line 33947768
    :cond_5
    :goto_1
    return-object p1
.end method

.method public static c(Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 4

    .line 33947648
    const-class v0, Lcom/kwai/component/fansgroup/paramsinject/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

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
    check-cast v0, Landroid/os/Bundle;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    if-eqz p0, :cond_5

    .line 33947665
    .line 33947666
    if-nez p1, :cond_1

    .line 33947667
    .line 33947668
    goto :goto_1

    .line 33947669
    :cond_1
    iget-object p0, p0, Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig;->mRnContainerData:Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig$RnContainerData;

    .line 33947670
    .line 33947671
    iget-object p0, p0, Lcom/kwai/component/fansgroup/paramsinject/FansGroupRnContainerParamsConfig$RnContainerData;->mContent:Ljava/util/Map;

    .line 33947672
    .line 33947673
    invoke-static {p0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    if-nez v0, :cond_5

    .line 33947678
    .line 33947679
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object p0

    .line 33947683
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p0

    .line 33947687
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v0

    .line 33947691
    if-eqz v0, :cond_5

    .line 33947692
    .line 33947693
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947694
    .line 33947695
    .line 33947696
    move-result-object v0

    .line 33947697
    check-cast v0, Ljava/util/Map$Entry;

    .line 33947698
    .line 33947699
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v1

    .line 33947703
    check-cast v1, Ljava/lang/String;

    .line 33947704
    .line 33947705
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v0

    .line 33947709
    instance-of v2, v0, Ljava/lang/Double;

    .line 33947710
    .line 33947711
    if-eqz v2, :cond_3

    .line 33947712
    .line 33947713
    check-cast v0, Ljava/lang/Double;

    .line 33947714
    .line 33947715
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-wide v2

    .line 33947719
    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Bundle;->putDouble(Ljava/lang/String;D)V

    .line 33947720
    .line 33947721
    .line 33947722
    goto :goto_0

    .line 33947723
    :cond_3
    instance-of v2, v0, Ljava/lang/String;

    .line 33947724
    .line 33947725
    if-eqz v2, :cond_4

    .line 33947726
    .line 33947727
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object v0

    .line 33947731
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947732
    .line 33947733
    .line 33947734
    goto :goto_0

    .line 33947735
    :cond_4
    instance-of v2, v0, Ljava/lang/Boolean;

    .line 33947736
    .line 33947737
    if-eqz v2, :cond_2

    .line 33947738
    .line 33947739
    check-cast v0, Ljava/lang/Boolean;

    .line 33947740
    .line 33947741
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947742
    .line 33947743
    .line 33947744
    move-result v0

    .line 33947745
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33947746
    .line 33947747
    .line 33947748
    goto :goto_0

    .line 33947749
    :cond_5
    :goto_1
    return-object p1
.end method
