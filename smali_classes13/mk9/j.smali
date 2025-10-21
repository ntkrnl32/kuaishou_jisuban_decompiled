.class public final Lmk9/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lmk9/h;Lmk9/m;)V
    .locals 3

    .line 33947648
    const-class v0, Lmk9/j;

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
    const-string v0, "<this>"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "listener"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object v0, Lmk9/e;->a:Lmk9/e;

    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Lmk9/e;->a()Ljava/util/Map;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    check-cast v1, Ljava/util/List;

    .line 33947681
    .line 33947682
    if-nez v1, :cond_1

    .line 33947683
    .line 33947684
    new-instance v1, Ljava/util/LinkedList;

    .line 33947685
    .line 33947686
    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    .line 33947687
    .line 33947688
    .line 33947689
    :cond_1
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33947690
    .line 33947691
    .line 33947692
    invoke-virtual {v0}, Lmk9/e;->a()Ljava/util/Map;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947697
    .line 33947698
    .line 33947699
    return-void
.end method

.method public static final b(Lmk9/h;Landroidx/fragment/app/Fragment;Z)V
    .locals 6

    .line 51314688
    const-class v0, Lmk9/j;

    .line 51314689
    .line 51314690
    const-string v1, "1"

    .line 51314691
    .line 51314692
    const/4 v2, 0x0

    .line 51314693
    move-object v3, p0

    .line 51314694
    move-object v4, p1

    .line 51314695
    move v5, p2

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51314697
    .line 51314698
    .line 51314699
    move-result v0

    .line 51314700
    if-eqz v0, :cond_0

    .line 51314701
    .line 51314702
    return-void

    .line 51314703
    :cond_0
    const-string v0, "<this>"

    .line 51314704
    .line 51314705
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314706
    .line 51314707
    .line 51314708
    const-string v0, "fragment"

    .line 51314709
    .line 51314710
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314711
    .line 51314712
    .line 51314713
    const/4 v0, 0x0

    .line 51314714
    const/4 v1, 0x1

    .line 51314715
    if-eqz p2, :cond_5

    .line 51314716
    .line 51314717
    sget-object v2, Lmk9/e;->a:Lmk9/e;

    .line 51314718
    .line 51314719
    invoke-virtual {v2}, Lmk9/e;->b()Ljava/util/List;

    .line 51314720
    .line 51314721
    .line 51314722
    move-result-object v2

    .line 51314723
    instance-of v3, v2, Ljava/util/Collection;

    .line 51314724
    .line 51314725
    if-eqz v3, :cond_1

    .line 51314726
    .line 51314727
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 51314728
    .line 51314729
    .line 51314730
    move-result v3

    .line 51314731
    if-eqz v3, :cond_1

    .line 51314732
    .line 51314733
    goto :goto_0

    .line 51314734
    :cond_1
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314735
    .line 51314736
    .line 51314737
    move-result-object v2

    .line 51314738
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314739
    .line 51314740
    .line 51314741
    move-result v3

    .line 51314742
    if-eqz v3, :cond_3

    .line 51314743
    .line 51314744
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314745
    .line 51314746
    .line 51314747
    move-result-object v3

    .line 51314748
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 51314749
    .line 51314750
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51314751
    .line 51314752
    .line 51314753
    move-result-object v3

    .line 51314754
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314755
    .line 51314756
    .line 51314757
    move-result v3

    .line 51314758
    if-eqz v3, :cond_2

    .line 51314759
    .line 51314760
    const/4 v0, 0x1

    .line 51314761
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 51314762
    .line 51314763
    return-void

    .line 51314764
    :cond_4
    sget-object v0, Lmk9/e;->a:Lmk9/e;

    .line 51314765
    .line 51314766
    invoke-virtual {v0}, Lmk9/e;->b()Ljava/util/List;

    .line 51314767
    .line 51314768
    .line 51314769
    move-result-object v0

    .line 51314770
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 51314771
    .line 51314772
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 51314773
    .line 51314774
    .line 51314775
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51314776
    .line 51314777
    .line 51314778
    goto :goto_3

    .line 51314779
    :cond_5
    sget-object v2, Lmk9/e;->a:Lmk9/e;

    .line 51314780
    .line 51314781
    invoke-virtual {v2}, Lmk9/e;->b()Ljava/util/List;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object v2

    .line 51314785
    instance-of v3, v2, Ljava/util/Collection;

    .line 51314786
    .line 51314787
    if-eqz v3, :cond_6

    .line 51314788
    .line 51314789
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 51314790
    .line 51314791
    .line 51314792
    move-result v3

    .line 51314793
    if-eqz v3, :cond_6

    .line 51314794
    .line 51314795
    goto :goto_1

    .line 51314796
    :cond_6
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51314797
    .line 51314798
    .line 51314799
    move-result-object v2

    .line 51314800
    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51314801
    .line 51314802
    .line 51314803
    move-result v3

    .line 51314804
    if-eqz v3, :cond_8

    .line 51314805
    .line 51314806
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314807
    .line 51314808
    .line 51314809
    move-result-object v3

    .line 51314810
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 51314811
    .line 51314812
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 51314813
    .line 51314814
    .line 51314815
    move-result-object v3

    .line 51314816
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314817
    .line 51314818
    .line 51314819
    move-result v3

    .line 51314820
    if-eqz v3, :cond_7

    .line 51314821
    .line 51314822
    goto :goto_2

    .line 51314823
    :cond_8
    :goto_1
    const/4 v0, 0x1

    .line 51314824
    :goto_2
    if-eqz v0, :cond_9

    .line 51314825
    .line 51314826
    return-void

    .line 51314827
    :cond_9
    sget-object v0, Lmk9/e;->a:Lmk9/e;

    .line 51314828
    .line 51314829
    invoke-virtual {v0}, Lmk9/e;->b()Ljava/util/List;

    .line 51314830
    .line 51314831
    .line 51314832
    move-result-object v0

    .line 51314833
    new-instance v1, Lmk9/i;

    .line 51314834
    .line 51314835
    invoke-direct {v1, p1}, Lmk9/i;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 51314836
    .line 51314837
    .line 51314838
    invoke-static {v0, v1}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 51314839
    .line 51314840
    .line 51314841
    :goto_3
    sget-object v0, Lmk9/e;->a:Lmk9/e;

    .line 51314842
    .line 51314843
    invoke-virtual {v0}, Lmk9/e;->a()Ljava/util/Map;

    .line 51314844
    .line 51314845
    .line 51314846
    move-result-object v0

    .line 51314847
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314848
    .line 51314849
    .line 51314850
    move-result-object p0

    .line 51314851
    check-cast p0, Ljava/util/List;

    .line 51314852
    .line 51314853
    if-eqz p0, :cond_a

    .line 51314854
    .line 51314855
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51314856
    .line 51314857
    .line 51314858
    move-result-object p0

    .line 51314859
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 51314860
    .line 51314861
    .line 51314862
    move-result v0

    .line 51314863
    if-eqz v0, :cond_a

    .line 51314864
    .line 51314865
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51314866
    .line 51314867
    .line 51314868
    move-result-object v0

    .line 51314869
    check-cast v0, Lmk9/m;

    .line 51314870
    .line 51314871
    invoke-interface {v0, p1, p2}, Lmk9/m;->a(Landroidx/fragment/app/Fragment;Z)V

    .line 51314872
    .line 51314873
    .line 51314874
    goto :goto_4

    .line 51314875
    :cond_a
    return-void
.end method

.method public static final c(Lmk9/h;Lmk9/m;)V
    .locals 3

    .line 33947648
    const-class v0, Lmk9/j;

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
    const-string v0, "<this>"

    .line 33947661
    .line 33947662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947663
    .line 33947664
    .line 33947665
    const-string v0, "listener"

    .line 33947666
    .line 33947667
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    sget-object v0, Lmk9/e;->a:Lmk9/e;

    .line 33947671
    .line 33947672
    invoke-virtual {v0}, Lmk9/e;->a()Ljava/util/Map;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object v1

    .line 33947676
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v1

    .line 33947680
    check-cast v1, Ljava/util/List;

    .line 33947681
    .line 33947682
    if-eqz v1, :cond_1

    .line 33947683
    .line 33947684
    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 33947685
    .line 33947686
    .line 33947687
    :cond_1
    invoke-virtual {v0}, Lmk9/e;->a()Ljava/util/Map;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object p1

    .line 33947691
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    check-cast p1, Ljava/util/List;

    .line 33947696
    .line 33947697
    if-eqz p1, :cond_2

    .line 33947698
    .line 33947699
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33947700
    .line 33947701
    .line 33947702
    move-result p1

    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_2
    const/4 p1, 0x0

    .line 33947705
    :goto_0
    if-nez p1, :cond_3

    .line 33947706
    .line 33947707
    invoke-virtual {v0}, Lmk9/e;->a()Ljava/util/Map;

    .line 33947708
    .line 33947709
    .line 33947710
    move-result-object p1

    .line 33947711
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947712
    .line 33947713
    .line 33947714
    :cond_3
    return-void
.end method
