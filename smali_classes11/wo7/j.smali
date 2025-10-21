.class public Lwo7/j;
.super Li09/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lwo7/j$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    const-string v0, "BifrostActivity"

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {p0, v0, v1}, Li09/m;-><init>(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static h(Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/component/bifrost/BifrostActivityEntry;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lwo7/j;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947661
    .line 33947662
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v1, " is isEmpty "

    .line 33947666
    .line 33947667
    const/4 v2, 0x0

    .line 33947668
    const-string v3, "KLogBifrost"

    .line 33947669
    .line 33947670
    if-nez p1, :cond_1

    .line 33947671
    .line 33947672
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947677
    .line 33947678
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947679
    .line 33947680
    .line 33947681
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947682
    .line 33947683
    .line 33947684
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947685
    .line 33947686
    .line 33947687
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p0

    .line 33947691
    new-array v0, v2, [Ljava/lang/Object;

    .line 33947692
    .line 33947693
    invoke-virtual {p1, v3, p0, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947694
    .line 33947695
    .line 33947696
    return-void

    .line 33947697
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 33947698
    .line 33947699
    .line 33947700
    move-result v4

    .line 33947701
    if-eqz v4, :cond_2

    .line 33947702
    .line 33947703
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v4

    .line 33947707
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947716
    .line 33947717
    .line 33947718
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947719
    .line 33947720
    .line 33947721
    move-result-object v1

    .line 33947722
    new-array v5, v2, [Ljava/lang/Object;

    .line 33947723
    .line 33947724
    invoke-virtual {v4, v3, v1, v5}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947725
    .line 33947726
    .line 33947727
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33947728
    .line 33947729
    .line 33947730
    move-result-object p1

    .line 33947731
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947732
    .line 33947733
    .line 33947734
    move-result v1

    .line 33947735
    if-eqz v1, :cond_3

    .line 33947736
    .line 33947737
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947738
    .line 33947739
    .line 33947740
    move-result-object v1

    .line 33947741
    check-cast v1, Lcom/kwai/component/bifrost/BifrostActivityEntry;

    .line 33947742
    .line 33947743
    const-string v4, "["

    .line 33947744
    .line 33947745
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947746
    .line 33947747
    .line 33947748
    const-string v4, "id:"

    .line 33947749
    .line 33947750
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947751
    .line 33947752
    .line 33947753
    iget-object v4, v1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityId:Ljava/lang/String;

    .line 33947754
    .line 33947755
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947756
    .line 33947757
    .line 33947758
    const-string v4, "t:"

    .line 33947759
    .line 33947760
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947761
    .line 33947762
    .line 33947763
    iget-object v4, v1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mActivityType:Ljava/lang/String;

    .line 33947764
    .line 33947765
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947766
    .line 33947767
    .line 33947768
    const-string v4, "ef:"

    .line 33947769
    .line 33947770
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947771
    .line 33947772
    .line 33947773
    iget-object v4, v1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mFeatureActivityEntry:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 33947774
    .line 33947775
    invoke-virtual {v4}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isEffective()Z

    .line 33947776
    .line 33947777
    .line 33947778
    move-result v4

    .line 33947779
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947780
    .line 33947781
    .line 33947782
    const-string v4, "w:"

    .line 33947783
    .line 33947784
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947785
    .line 33947786
    .line 33947787
    iget-object v1, v1, Lcom/kwai/component/bifrost/BifrostActivityEntry;->mFeatureActivityEntry:Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;

    .line 33947788
    .line 33947789
    invoke-virtual {v1}, Lcom/kwai/component/bifrost/BifrostFeatureActivityEntry;->isResourceWarmupFinish()Z

    .line 33947790
    .line 33947791
    .line 33947792
    move-result v1

    .line 33947793
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947794
    .line 33947795
    .line 33947796
    const-string v1, "]"

    .line 33947797
    .line 33947798
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947799
    .line 33947800
    .line 33947801
    goto :goto_0

    .line 33947802
    :cond_3
    invoke-static {}, Lwo7/j;->j()Lwo7/j;

    .line 33947803
    .line 33947804
    .line 33947805
    move-result-object p1

    .line 33947806
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947807
    .line 33947808
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947809
    .line 33947810
    .line 33947811
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947812
    .line 33947813
    .line 33947814
    const-string p0, " info = "

    .line 33947815
    .line 33947816
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947817
    .line 33947818
    .line 33947819
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947820
    .line 33947821
    .line 33947822
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947823
    .line 33947824
    .line 33947825
    move-result-object p0

    .line 33947826
    new-array v0, v2, [Ljava/lang/Object;

    .line 33947827
    .line 33947828
    invoke-virtual {p1, v3, p0, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33947829
    .line 33947830
    .line 33947831
    return-void
.end method

.method public static j()Lwo7/j;
    .locals 1

    .line 0
    sget-object v0, Lwo7/j$a;->a:Lwo7/j;

    .line 1
    .line 2
    return-object v0
.end method
