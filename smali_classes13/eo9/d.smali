.class public Leo9/d;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ltn9/r;)Leo9/c;
    .locals 3

    .line 18415616
    const-class v0, Leo9/d;

    .line 18415617
    .line 18415618
    const/4 v1, 0x0

    .line 18415619
    const-string v2, "3"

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
    check-cast v0, Leo9/c;

    .line 18415630
    .line 18415631
    return-object v0

    .line 18415632
    :cond_0
    if-nez p0, :cond_1

    .line 18415633
    .line 18415634
    return-object v1

    .line 18415635
    :cond_1
    iget-object p0, p0, Ltn9/r;->q:Ljava/util/Set;

    .line 18415636
    .line 18415637
    if-eqz p0, :cond_3

    .line 18415638
    .line 18415639
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object p0

    .line 18415643
    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18415644
    .line 18415645
    .line 18415646
    move-result v0

    .line 18415647
    if-eqz v0, :cond_3

    .line 18415648
    .line 18415649
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18415650
    .line 18415651
    .line 18415652
    move-result-object v0

    .line 18415653
    check-cast v0, Leo9/e;

    .line 18415654
    .line 18415655
    instance-of v2, v0, Leo9/c;

    .line 18415656
    .line 18415657
    if-eqz v2, :cond_2

    .line 18415658
    .line 18415659
    check-cast v0, Leo9/c;

    .line 18415660
    .line 18415661
    return-object v0

    .line 18415662
    :cond_3
    return-object v1
.end method

.method public static b(Ltn9/r;)V
    .locals 3

    .line 18677760
    const-class v0, Leo9/d;

    .line 18677761
    .line 18677762
    const/4 v1, 0x0

    .line 18677763
    const-string v2, "1"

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
    if-nez p0, :cond_1

    .line 18677773
    .line 18677774
    return-void

    .line 18677775
    :cond_1
    iget-object v0, p0, Ltn9/r;->q:Ljava/util/Set;

    .line 18677776
    .line 18677777
    if-nez v0, :cond_2

    .line 18677778
    .line 18677779
    new-instance v0, Ljava/util/HashSet;

    .line 18677780
    .line 18677781
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18677782
    .line 18677783
    .line 18677784
    iput-object v0, p0, Ltn9/r;->q:Ljava/util/Set;

    .line 18677785
    .line 18677786
    new-instance p0, Leo9/a;

    .line 18677787
    .line 18677788
    invoke-direct {p0}, Leo9/a;-><init>()V

    .line 18677789
    .line 18677790
    .line 18677791
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18677792
    .line 18677793
    .line 18677794
    goto :goto_0

    .line 18677795
    :cond_2
    invoke-static {p0}, Leo9/d;->a(Ltn9/r;)Leo9/c;

    .line 18677796
    .line 18677797
    .line 18677798
    move-result-object v0

    .line 18677799
    if-nez v0, :cond_3

    .line 18677800
    .line 18677801
    iget-object p0, p0, Ltn9/r;->q:Ljava/util/Set;

    .line 18677802
    .line 18677803
    new-instance v0, Leo9/a;

    .line 18677804
    .line 18677805
    invoke-direct {v0}, Leo9/a;-><init>()V

    .line 18677806
    .line 18677807
    .line 18677808
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18677809
    .line 18677810
    .line 18677811
    :cond_3
    :goto_0
    return-void
.end method

.method public static c(Landroid/content/Context;Ltn9/r;)V
    .locals 3

    .line 33947648
    const-class v0, Leo9/d;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "2"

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
    if-eqz p1, :cond_2

    .line 33947661
    .line 33947662
    iget-object p1, p1, Ltn9/r;->q:Ljava/util/Set;

    .line 33947663
    .line 33947664
    if-eqz p1, :cond_2

    .line 33947665
    .line 33947666
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947671
    .line 33947672
    .line 33947673
    move-result v0

    .line 33947674
    if-eqz v0, :cond_2

    .line 33947675
    .line 33947676
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    check-cast v0, Leo9/e;

    .line 33947681
    .line 33947682
    if-eqz v0, :cond_1

    .line 33947683
    .line 33947684
    invoke-interface {v0, p0}, Leo9/e;->init(Landroid/content/Context;)V

    .line 33947685
    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_2
    return-void
.end method
