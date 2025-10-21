.class public final Lsr9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroidx/fragment/app/Fragment;)V
    .locals 3

    .line 18677760
    const-class v0, Lsr9/a;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "4"

    .line 18677764
    .line 18677765
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677766
    .line 18677767
    .line 18677768
    move-result v0

    .line 18677769
    if-eqz v0, :cond_0

    .line 18677770
    .line 18677771
    return-void

    .line 18677772
    :cond_0
    const-string v0, "<this>"

    .line 18677773
    .line 18677774
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677775
    .line 18677776
    .line 18677777
    invoke-static {p0}, Lsr9/a;->b(Landroidx/fragment/app/Fragment;)Lcom/kwai/kcube/TabIdentifier;

    .line 18677778
    .line 18677779
    .line 18677780
    move-result-object v0

    .line 18677781
    if-eqz v0, :cond_1

    .line 18677782
    .line 18677783
    return-void

    .line 18677784
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18677785
    .line 18677786
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18677787
    .line 18677788
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18677789
    .line 18677790
    .line 18677791
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18677792
    .line 18677793
    .line 18677794
    move-result-object p0

    .line 18677795
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object p0

    .line 18677799
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677800
    .line 18677801
    .line 18677802
    const-string p0, " \u4e2d arguments \u88ab\u975e\u6cd5\u79fb\u9664\u4e86"

    .line 18677803
    .line 18677804
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18677805
    .line 18677806
    .line 18677807
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18677808
    .line 18677809
    .line 18677810
    move-result-object p0

    .line 18677811
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18677812
    .line 18677813
    .line 18677814
    throw v0
.end method

.method public static final b(Landroidx/fragment/app/Fragment;)Lcom/kwai/kcube/TabIdentifier;
    .locals 3

    .line 18415616
    const-class v0, Lsr9/a;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "2"

    .line 18415620
    .line 18415621
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415622
    .line 18415623
    .line 18415624
    move-result-object v0

    .line 18415625
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18415626
    .line 18415627
    if-eq v0, v2, :cond_0

    .line 18415628
    .line 18415629
    check-cast v0, Lcom/kwai/kcube/TabIdentifier;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    const-string v0, "<this>"

    .line 18415633
    .line 18415634
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415635
    .line 18415636
    .line 18415637
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18415638
    .line 18415639
    .line 18415640
    move-result-object p0

    .line 18415641
    if-eqz p0, :cond_1

    .line 18415642
    .line 18415643
    const-string v0, "KCUBE_TAB_UNIQUE_ID_DATA"

    .line 18415644
    .line 18415645
    invoke-static {p0, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 18415646
    .line 18415647
    .line 18415648
    move-result-object p0

    .line 18415649
    goto :goto_0

    .line 18415650
    :cond_1
    move-object p0, v1

    .line 18415651
    :goto_0
    instance-of v0, p0, Lcom/kwai/kcube/TabIdentifier;

    .line 18415652
    .line 18415653
    if-eqz v0, :cond_2

    .line 18415654
    .line 18415655
    move-object v1, p0

    .line 18415656
    check-cast v1, Lcom/kwai/kcube/TabIdentifier;

    .line 18415657
    .line 18415658
    :cond_2
    return-object v1
.end method

.method public static final c(Landroidx/fragment/app/Fragment;Lcom/kwai/kcube/TabIdentifier;)V
    .locals 3

    .line 33947648
    const-class v0, Lsr9/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "1"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947654
    .line 33947655
    .line 33947656
    move-result v0

    .line 33947657
    if-eqz v0, :cond_0

    .line 33947658
    .line 33947659
    return-void

    .line 33947660
    :cond_0
    const-string v0, "<this>"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "tabIdentifier"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    if-nez v0, :cond_1

    .line 33947675
    .line 33947676
    new-instance v0, Landroid/os/Bundle;

    .line 33947677
    .line 33947678
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 33947682
    .line 33947683
    .line 33947684
    :cond_1
    const-string p0, "KCUBE_TAB_UNIQUE_ID_DATA"

    .line 33947685
    .line 33947686
    invoke-static {v0, p0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 33947687
    .line 33947688
    .line 33947689
    return-void
.end method
