.class public final Lcom/kwai/kcube/internal/KCubeMiddleContainerFragment;
.super Lcom/kwai/kcube/KCubeContainerFragment;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    const/4 v1, 0x3

    .line 65538
    invoke-direct {p0, v0, v0, v1, v0}, Lcom/kwai/kcube/KCubeContainerFragment;-><init>(Lmjf/a0;Lmjf/b0;ILrfk/u;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public go()Lxr9/d;
    .locals 4

    .line 196608
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 196609
    .line 196610
    const-class v1, Lcom/kwai/kcube/internal/KCubeMiddleContainerFragment;

    .line 196611
    .line 196612
    const-string v2, "1"

    .line 196613
    .line 196614
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196615
    .line 196616
    .line 196617
    move-result-object v1

    .line 196618
    if-eq v1, v0, :cond_0

    .line 196619
    .line 196620
    check-cast v1, Lxr9/d;

    .line 196621
    .line 196622
    return-object v1

    .line 196623
    :cond_0
    const-class v1, Lsr9/a;

    .line 196624
    .line 196625
    const/4 v2, 0x0

    .line 196626
    const-string v3, "3"

    .line 196627
    .line 196628
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196629
    .line 196630
    .line 196631
    move-result-object v1

    .line 196632
    if-eq v1, v0, :cond_1

    .line 196633
    .line 196634
    check-cast v1, Lcom/kwai/kcube/TabIdentifier;

    .line 196635
    .line 196636
    goto :goto_0

    .line 196637
    :cond_1
    const-string v0, "<this>"

    .line 196638
    .line 196639
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196640
    .line 196641
    .line 196642
    invoke-static {p0}, Lsr9/a;->b(Landroidx/fragment/app/Fragment;)Lcom/kwai/kcube/TabIdentifier;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v1

    .line 196646
    if-eqz v1, :cond_2

    .line 196647
    .line 196648
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragment()Landroidx/fragment/app/Fragment;

    .line 196649
    .line 196650
    .line 196651
    move-result-object v0

    .line 196652
    const-string v2, "null cannot be cast to non-null type com.kwai.kcube.KCubeContainerFragment"

    .line 196653
    .line 196654
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196655
    .line 196656
    .line 196657
    check-cast v0, Lcom/kwai/kcube/KCubeContainerFragment;

    .line 196658
    .line 196659
    invoke-virtual {v0}, Lcom/kwai/kcube/KCubeContainerFragment;->mo()Lxr9/d;

    .line 196660
    .line 196661
    .line 196662
    move-result-object v0

    .line 196663
    invoke-virtual {v0, v1}, Lxr9/d;->j1(Lcom/kwai/kcube/TabIdentifier;)Lvr9/c;

    .line 196664
    .line 196665
    .line 196666
    move-result-object v0

    .line 196667
    const-string v1, "null cannot be cast to non-null type com.kwai.kcube.internal.tab.container.ContainerTabNode"

    .line 196668
    .line 196669
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196670
    .line 196671
    .line 196672
    check-cast v0, Lxr9/d;

    .line 196673
    .line 196674
    return-object v0

    .line 196675
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196676
    .line 196677
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196678
    .line 196679
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196680
    .line 196681
    .line 196682
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v2

    .line 196686
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v2

    .line 196690
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196691
    .line 196692
    .line 196693
    const-string v2, " \u4e2d arguments \u88ab\u975e\u6cd5\u79fb\u9664\u4e86"

    .line 196694
    .line 196695
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196696
    .line 196697
    .line 196698
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196699
    .line 196700
    .line 196701
    move-result-object v1

    .line 196702
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196703
    .line 196704
    .line 196705
    throw v0
.end method

.method public ho()V
    .locals 0

    return-void
.end method
