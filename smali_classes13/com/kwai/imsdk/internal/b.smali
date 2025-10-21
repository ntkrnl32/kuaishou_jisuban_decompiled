.class public Lcom/kwai/imsdk/internal/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lgo9/i4;

.field public final b:Lgo9/j4;

.field public final c:I

.field public final d:Ljava/lang/String;

.field public final e:I


# direct methods
.method public constructor <init>(Lgo9/i4;Lgo9/j4;ILjava/lang/String;)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/imsdk/internal/b;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v3

    .line 67567631
    const-class v6, Lcom/kwai/imsdk/internal/b;

    .line 67567632
    .line 67567633
    const-string v7, "1"

    .line 67567634
    .line 67567635
    move-object v1, p1

    .line 67567636
    move-object v2, p2

    .line 67567637
    move-object v4, p4

    .line 67567638
    move-object v5, p0

    .line 67567639
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567640
    .line 67567641
    .line 67567642
    move-result v0

    .line 67567643
    if-eqz v0, :cond_0

    .line 67567644
    .line 67567645
    return-void

    .line 67567646
    :cond_0
    iput-object p1, p0, Lcom/kwai/imsdk/internal/b;->a:Lgo9/i4;

    .line 67567647
    .line 67567648
    iput-object p2, p0, Lcom/kwai/imsdk/internal/b;->b:Lgo9/j4;

    .line 67567649
    .line 67567650
    iput p3, p0, Lcom/kwai/imsdk/internal/b;->c:I

    .line 67567651
    .line 67567652
    iput-object p4, p0, Lcom/kwai/imsdk/internal/b;->d:Ljava/lang/String;

    .line 67567653
    .line 67567654
    invoke-static {}, Lyn9/c;->t()Lyn9/c;

    .line 67567655
    .line 67567656
    .line 67567657
    move-result-object p1

    .line 67567658
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67567659
    .line 67567660
    .line 67567661
    const-class p2, Lyn9/c;

    .line 67567662
    .line 67567663
    const-string v0, "32"

    .line 67567664
    .line 67567665
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567666
    .line 67567667
    .line 67567668
    move-result-object p2

    .line 67567669
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67567670
    .line 67567671
    if-eq p2, v0, :cond_1

    .line 67567672
    .line 67567673
    check-cast p2, Ljava/lang/Number;

    .line 67567674
    .line 67567675
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 67567676
    .line 67567677
    .line 67567678
    move-result p1

    .line 67567679
    goto :goto_0

    .line 67567680
    :cond_1
    iget-object p1, p1, Lyn9/c;->a:Ltn9/r;

    .line 67567681
    .line 67567682
    if-eqz p1, :cond_2

    .line 67567683
    .line 67567684
    iget p1, p1, Ltn9/r;->l0:I

    .line 67567685
    .line 67567686
    goto :goto_0

    .line 67567687
    :cond_2
    const/4 p1, 0x0

    .line 67567688
    :goto_0
    iput p1, p0, Lcom/kwai/imsdk/internal/b;->e:I

    .line 67567689
    .line 67567690
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67567691
    .line 67567692
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 67567693
    .line 67567694
    .line 67567695
    const-string v0, "targetType="

    .line 67567696
    .line 67567697
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567698
    .line 67567699
    .line 67567700
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567701
    .line 67567702
    .line 67567703
    const-string p3, ", targetId="

    .line 67567704
    .line 67567705
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567706
    .line 67567707
    .line 67567708
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567709
    .line 67567710
    .line 67567711
    const-string p3, ", switchType="

    .line 67567712
    .line 67567713
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67567714
    .line 67567715
    .line 67567716
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67567717
    .line 67567718
    .line 67567719
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67567720
    .line 67567721
    .line 67567722
    move-result-object p1

    .line 67567723
    const-string p2, "DataSourceHelper"

    .line 67567724
    .line 67567725
    invoke-static {p2, p1}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567726
    .line 67567727
    .line 67567728
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/imsdk/msg/KwaiMsg;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 51314688
    const-string v0, "DataSourceHelper"

    .line 51314689
    .line 51314690
    const-class v5, Lcom/kwai/imsdk/internal/b;

    .line 51314691
    .line 51314692
    const-string v6, "7"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 51314703
    .line 51314704
    if-eq v1, v2, :cond_0

    .line 51314705
    .line 51314706
    check-cast v1, Ljava/lang/String;

    .line 51314707
    .line 51314708
    return-object v1

    .line 51314709
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51314710
    .line 51314711
    .line 51314712
    move-result v1

    .line 51314713
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51314714
    .line 51314715
    .line 51314716
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314717
    const-string v3, ", v2="

    .line 51314718
    .line 51314719
    const-string v4, "v1="

    .line 51314720
    .line 51314721
    if-eq v1, v2, :cond_1

    .line 51314722
    .line 51314723
    :try_start_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314724
    .line 51314725
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314726
    .line 51314727
    .line 51314728
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314729
    .line 51314730
    .line 51314731
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51314732
    .line 51314733
    .line 51314734
    move-result p1

    .line 51314735
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314736
    .line 51314737
    .line 51314738
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314739
    .line 51314740
    .line 51314741
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 51314742
    .line 51314743
    .line 51314744
    move-result p1

    .line 51314745
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314746
    .line 51314747
    .line 51314748
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314749
    .line 51314750
    .line 51314751
    move-result-object p1

    .line 51314752
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314753
    .line 51314754
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314755
    .line 51314756
    .line 51314757
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314758
    .line 51314759
    .line 51314760
    const-string p3, " list size not equal "

    .line 51314761
    .line 51314762
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314763
    .line 51314764
    .line 51314765
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314766
    .line 51314767
    .line 51314768
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314769
    .line 51314770
    .line 51314771
    move-result-object p2

    .line 51314772
    invoke-static {v0, p2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 51314773
    .line 51314774
    .line 51314775
    return-object p1

    .line 51314776
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51314777
    .line 51314778
    .line 51314779
    move-result v1

    .line 51314780
    const/4 v2, 0x0

    .line 51314781
    :goto_0
    if-ge v2, v1, :cond_3

    .line 51314782
    .line 51314783
    sget-object v5, Lep9/e;->f:Lep9/e$a;

    .line 51314784
    .line 51314785
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-object v6

    .line 51314789
    check-cast v6, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51314790
    .line 51314791
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314792
    .line 51314793
    .line 51314794
    move-result-object v7

    .line 51314795
    check-cast v7, Lcom/kwai/imsdk/msg/KwaiMsg;

    .line 51314796
    .line 51314797
    invoke-interface {v5, v6, v7}, Lep9/e$a;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314798
    .line 51314799
    .line 51314800
    move-result v5

    .line 51314801
    if-nez v5, :cond_2

    .line 51314802
    .line 51314803
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51314804
    .line 51314805
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314806
    .line 51314807
    .line 51314808
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314809
    .line 51314810
    .line 51314811
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314812
    .line 51314813
    .line 51314814
    move-result-object p1

    .line 51314815
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314816
    .line 51314817
    .line 51314818
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314819
    .line 51314820
    .line 51314821
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314822
    .line 51314823
    .line 51314824
    move-result-object p1

    .line 51314825
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51314826
    .line 51314827
    .line 51314828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314829
    .line 51314830
    .line 51314831
    move-result-object p1

    .line 51314832
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51314833
    .line 51314834
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314835
    .line 51314836
    .line 51314837
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314838
    .line 51314839
    .line 51314840
    const-string p3, " list element not equal "

    .line 51314841
    .line 51314842
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314843
    .line 51314844
    .line 51314845
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314846
    .line 51314847
    .line 51314848
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314849
    .line 51314850
    .line 51314851
    move-result-object p2

    .line 51314852
    invoke-static {v0, p2}, Lfo7/b;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51314853
    .line 51314854
    .line 51314855
    return-object p1

    .line 51314856
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 51314857
    .line 51314858
    goto :goto_0

    .line 51314859
    :catchall_0
    move-exception p1

    .line 51314860
    const-string p2, "match fail:"

    .line 51314861
    .line 51314862
    invoke-static {v0, p2, p1}, Lfo7/b;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51314863
    .line 51314864
    .line 51314865
    :cond_3
    const/4 p1, 0x0

    .line 51314866
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 11

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/b;

    .line 33947649
    .line 33947650
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/imsdk/internal/b;->a:Lgo9/i4;

    .line 33947660
    .line 33947661
    invoke-virtual {v0}, Lgo9/i4;->d()Ljava/util/List;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object v3

    .line 33947665
    iget-object v0, p0, Lcom/kwai/imsdk/internal/b;->b:Lgo9/j4;

    .line 33947666
    .line 33947667
    invoke-virtual {v0}, Lgo9/j4;->i()Ljava/util/List;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v4

    .line 33947671
    iget-object v0, p0, Lcom/kwai/imsdk/internal/b;->a:Lgo9/i4;

    .line 33947672
    .line 33947673
    invoke-virtual {v0}, Lgo9/i4;->f()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v5

    .line 33947677
    iget-object v0, p0, Lcom/kwai/imsdk/internal/b;->b:Lgo9/j4;

    .line 33947678
    .line 33947679
    invoke-virtual {v0}, Lgo9/j4;->h()Lcom/kwai/imsdk/internal/data/PlaceHolder;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v6

    .line 33947683
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947684
    .line 33947685
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947686
    .line 33947687
    .line 33947688
    iget-object v1, p0, Lcom/kwai/imsdk/internal/b;->a:Lgo9/i4;

    .line 33947689
    .line 33947690
    const/4 v2, 0x1

    .line 33947691
    invoke-virtual {v1, v2}, Lgo9/i4;->b(Z)J

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-wide v7

    .line 33947695
    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947696
    .line 33947697
    .line 33947698
    const-string v1, "-"

    .line 33947699
    .line 33947700
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    iget-object v7, p0, Lcom/kwai/imsdk/internal/b;->a:Lgo9/i4;

    .line 33947704
    .line 33947705
    const/4 v8, 0x0

    .line 33947706
    invoke-virtual {v7, v8}, Lgo9/i4;->b(Z)J

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-wide v9

    .line 33947710
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947711
    .line 33947712
    .line 33947713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947714
    .line 33947715
    .line 33947716
    move-result-object v7

    .line 33947717
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947718
    .line 33947719
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947720
    .line 33947721
    .line 33947722
    iget-object v9, p0, Lcom/kwai/imsdk/internal/b;->b:Lgo9/j4;

    .line 33947723
    .line 33947724
    invoke-virtual {v9, v2}, Lgo9/j4;->g(Z)J

    .line 33947725
    .line 33947726
    .line 33947727
    move-result-wide v9

    .line 33947728
    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947729
    .line 33947730
    .line 33947731
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947732
    .line 33947733
    .line 33947734
    iget-object v1, p0, Lcom/kwai/imsdk/internal/b;->b:Lgo9/j4;

    .line 33947735
    .line 33947736
    invoke-virtual {v1, v8}, Lgo9/j4;->g(Z)J

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-wide v1

    .line 33947740
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33947741
    .line 33947742
    .line 33947743
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947744
    .line 33947745
    .line 33947746
    move-result-object v8

    .line 33947747
    new-instance v0, Lgo9/a;

    .line 33947748
    .line 33947749
    move-object v1, v0

    .line 33947750
    move-object v2, p0

    .line 33947751
    move-object v9, p1

    .line 33947752
    move-object v10, p2

    .line 33947753
    invoke-direct/range {v1 .. v10}, Lgo9/a;-><init>(Lcom/kwai/imsdk/internal/b;Ljava/util/List;Ljava/util/List;Lcom/kwai/imsdk/internal/data/PlaceHolder;Lcom/kwai/imsdk/internal/data/PlaceHolder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33947754
    .line 33947755
    .line 33947756
    invoke-static {v0}, Lnoa/a;->f(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 33947757
    .line 33947758
    .line 33947759
    return-void
.end method

.method public c(Lcom/kwai/chat/sdk/utils/Supplier;Lcom/kwai/chat/sdk/utils/Supplier;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/kwai/chat/sdk/utils/Supplier<",
            "TT;>;",
            "Lcom/kwai/chat/sdk/utils/Supplier<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/b;

    .line 33947649
    .line 33947650
    const-string v1, "2"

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
    return-object v0

    .line 33947661
    :cond_0
    iget v0, p0, Lcom/kwai/imsdk/internal/b;->e:I

    .line 33947662
    .line 33947663
    const/4 v1, 0x1

    .line 33947664
    if-eq v0, v1, :cond_3

    .line 33947665
    .line 33947666
    const/4 v1, 0x2

    .line 33947667
    if-eq v0, v1, :cond_2

    .line 33947668
    .line 33947669
    const/4 v1, 0x3

    .line 33947670
    if-eq v0, v1, :cond_1

    .line 33947671
    .line 33947672
    invoke-interface {p1}, Lcom/kwai/chat/sdk/utils/Supplier;->get()Ljava/lang/Object;

    .line 33947673
    .line 33947674
    .line 33947675
    move-result-object p1

    .line 33947676
    goto :goto_0

    .line 33947677
    :cond_1
    monitor-enter p0

    .line 33947678
    :try_start_0
    invoke-interface {p2}, Lcom/kwai/chat/sdk/utils/Supplier;->get()Ljava/lang/Object;

    .line 33947679
    .line 33947680
    .line 33947681
    move-result-object p2

    .line 33947682
    invoke-interface {p1}, Lcom/kwai/chat/sdk/utils/Supplier;->get()Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    monitor-exit p0

    .line 33947686
    move-object p1, p2

    .line 33947687
    goto :goto_0

    .line 33947688
    :catchall_0
    move-exception p1

    .line 33947689
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947690
    throw p1

    .line 33947691
    :cond_2
    invoke-interface {p2}, Lcom/kwai/chat/sdk/utils/Supplier;->get()Ljava/lang/Object;

    .line 33947692
    .line 33947693
    .line 33947694
    move-result-object p1

    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_3
    monitor-enter p0

    .line 33947697
    :try_start_1
    invoke-interface {p1}, Lcom/kwai/chat/sdk/utils/Supplier;->get()Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    invoke-interface {p2}, Lcom/kwai/chat/sdk/utils/Supplier;->get()Ljava/lang/Object;

    .line 33947702
    .line 33947703
    .line 33947704
    monitor-exit p0

    .line 33947705
    :goto_0
    return-object p1

    .line 33947706
    :catchall_1
    move-exception p1

    .line 33947707
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33947708
    throw p1
.end method

.method public d(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/imsdk/internal/b;

    .line 33947649
    .line 33947650
    const-string v1, "3"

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
    iget v0, p0, Lcom/kwai/imsdk/internal/b;->e:I

    .line 33947660
    .line 33947661
    const/4 v1, 0x1

    .line 33947662
    if-eq v0, v1, :cond_3

    .line 33947663
    .line 33947664
    const/4 v1, 0x2

    .line 33947665
    if-eq v0, v1, :cond_2

    .line 33947666
    .line 33947667
    const/4 v1, 0x3

    .line 33947668
    if-eq v0, v1, :cond_1

    .line 33947669
    .line 33947670
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33947671
    .line 33947672
    .line 33947673
    goto :goto_0

    .line 33947674
    :cond_1
    monitor-enter p0

    .line 33947675
    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 33947676
    .line 33947677
    .line 33947678
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33947679
    .line 33947680
    .line 33947681
    monitor-exit p0

    .line 33947682
    goto :goto_0

    .line 33947683
    :catchall_0
    move-exception p1

    .line 33947684
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947685
    throw p1

    .line 33947686
    :cond_2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 33947687
    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_3
    monitor-enter p0

    .line 33947691
    :try_start_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 33947695
    .line 33947696
    .line 33947697
    monitor-exit p0

    .line 33947698
    :goto_0
    return-void

    .line 33947699
    :catchall_1
    move-exception p1

    .line 33947700
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33947701
    throw p1
.end method

.method public e(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 67567616
    const-class v5, Lcom/kwai/imsdk/internal/b;

    .line 67567617
    .line 67567618
    const-string v6, "5"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    iget v0, p0, Lcom/kwai/imsdk/internal/b;->e:I

    .line 67567633
    .line 67567634
    const/4 v1, 0x1

    .line 67567635
    if-eq v0, v1, :cond_3

    .line 67567636
    .line 67567637
    const/4 v1, 0x2

    .line 67567638
    if-eq v0, v1, :cond_2

    .line 67567639
    .line 67567640
    const/4 v1, 0x3

    .line 67567641
    if-eq v0, v1, :cond_1

    .line 67567642
    .line 67567643
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 67567644
    .line 67567645
    .line 67567646
    goto :goto_0

    .line 67567647
    :cond_1
    monitor-enter p0

    .line 67567648
    :try_start_0
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 67567649
    .line 67567650
    .line 67567651
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 67567652
    .line 67567653
    .line 67567654
    invoke-virtual {p0, p3, p4}, Lcom/kwai/imsdk/internal/b;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67567655
    .line 67567656
    .line 67567657
    monitor-exit p0

    .line 67567658
    goto :goto_0

    .line 67567659
    :catchall_0
    move-exception p1

    .line 67567660
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67567661
    throw p1

    .line 67567662
    :cond_2
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 67567663
    .line 67567664
    .line 67567665
    goto :goto_0

    .line 67567666
    :cond_3
    monitor-enter p0

    .line 67567667
    :try_start_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 67567668
    .line 67567669
    .line 67567670
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 67567671
    .line 67567672
    .line 67567673
    invoke-virtual {p0, p3, p4}, Lcom/kwai/imsdk/internal/b;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67567674
    .line 67567675
    .line 67567676
    monitor-exit p0

    .line 67567677
    :goto_0
    return-void

    .line 67567678
    :catchall_1
    move-exception p1

    .line 67567679
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67567680
    throw p1
.end method
