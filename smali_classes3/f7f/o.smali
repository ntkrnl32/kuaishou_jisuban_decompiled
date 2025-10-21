.class public Lf7f/o;
.super Lax7/v;
.source "kSourceFile"


# instance fields
.field public p:Lix7/a;

.field public q:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lck9/k<",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljz7/a;Lix7/a;Lpek/a;)V
    .locals 6
    .param p1    # Ljz7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lix7/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lpek/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljz7/a<",
            "Ljava/lang/Object;",
            ">;",
            "Lix7/a;",
            "Lpek/a<",
            "Lck9/k<",
            "Ljava/lang/Object;",
            ">;>;)V"
        }
    .end annotation

    .line 51380224
    invoke-direct {p0, p1}, Lax7/v;-><init>(Ljz7/a;)V

    .line 51380225
    .line 51380226
    .line 51380227
    const-class v4, Lf7f/o;

    .line 51380228
    .line 51380229
    const-string v5, "1"

    .line 51380230
    .line 51380231
    move-object v0, p1

    .line 51380232
    move-object v1, p2

    .line 51380233
    move-object v2, p3

    .line 51380234
    move-object v3, p0

    .line 51380235
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51380236
    .line 51380237
    .line 51380238
    move-result p1

    .line 51380239
    if-eqz p1, :cond_0

    .line 51380240
    .line 51380241
    return-void

    .line 51380242
    :cond_0
    iput-object p2, p0, Lf7f/o;->p:Lix7/a;

    .line 51380243
    .line 51380244
    iput-object p3, p0, Lf7f/o;->q:Lpek/a;

    .line 51380245
    .line 51380246
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V
    .locals 6

    .line 18546688
    const-class v0, Lf7f/o;

    .line 18546689
    .line 18546690
    const-string v1, "2"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v2

    .line 18546696
    if-eqz v2, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    new-instance v2, Lsoe/j;

    .line 18546700
    .line 18546701
    invoke-direct {v2}, Lsoe/j;-><init>()V

    .line 18546702
    .line 18546703
    .line 18546704
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546705
    .line 18546706
    .line 18546707
    new-instance v2, Lj7f/l;

    .line 18546708
    .line 18546709
    invoke-direct {v2}, Lj7f/l;-><init>()V

    .line 18546710
    .line 18546711
    .line 18546712
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546713
    .line 18546714
    .line 18546715
    new-instance v2, Lj7f/f;

    .line 18546716
    .line 18546717
    invoke-direct {v2}, Lj7f/f;-><init>()V

    .line 18546718
    .line 18546719
    .line 18546720
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546721
    .line 18546722
    .line 18546723
    new-instance v2, Ltye/t;

    .line 18546724
    .line 18546725
    invoke-direct {v2}, Ltye/t;-><init>()V

    .line 18546726
    .line 18546727
    .line 18546728
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546729
    .line 18546730
    .line 18546731
    new-instance v2, Lj7f/o;

    .line 18546732
    .line 18546733
    iget-object v3, p0, Lfz7/a;->b:Ljz7/a;

    .line 18546734
    .line 18546735
    invoke-direct {v2, v3}, Lj7f/o;-><init>(Liz7/c;)V

    .line 18546736
    .line 18546737
    .line 18546738
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546739
    .line 18546740
    .line 18546741
    sget-object v2, Lm7f/a;->a:Lm7f/a;

    .line 18546742
    .line 18546743
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546744
    .line 18546745
    .line 18546746
    const-class v3, Lm7f/a;

    .line 18546747
    .line 18546748
    const-string v4, "1"

    .line 18546749
    .line 18546750
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546751
    .line 18546752
    .line 18546753
    move-result-object v3

    .line 18546754
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18546755
    .line 18546756
    if-eq v3, v4, :cond_1

    .line 18546757
    .line 18546758
    goto :goto_0

    .line 18546759
    :cond_1
    sget-object v3, Lm7f/a;->b:Ltek/u;

    .line 18546760
    .line 18546761
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18546762
    .line 18546763
    .line 18546764
    move-result-object v3

    .line 18546765
    :goto_0
    check-cast v3, Ljava/lang/Boolean;

    .line 18546766
    .line 18546767
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546768
    .line 18546769
    .line 18546770
    move-result v3

    .line 18546771
    if-eqz v3, :cond_2

    .line 18546772
    .line 18546773
    invoke-virtual {v2}, Lm7f/a;->d()Z

    .line 18546774
    .line 18546775
    .line 18546776
    move-result v3

    .line 18546777
    if-eqz v3, :cond_2

    .line 18546778
    .line 18546779
    new-instance v3, Ly7f/o1;

    .line 18546780
    .line 18546781
    invoke-direct {v3}, Ly7f/o1;-><init>()V

    .line 18546782
    .line 18546783
    .line 18546784
    invoke-virtual {p1, v3}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546785
    .line 18546786
    .line 18546787
    :cond_2
    sget-object v3, Lc9f/i1;->a:Lc9f/i1;

    .line 18546788
    .line 18546789
    invoke-virtual {v3}, Lc9f/i1;->F()Lu8f/k;

    .line 18546790
    .line 18546791
    .line 18546792
    move-result-object v4

    .line 18546793
    invoke-static {}, Lz18/g;->c()Z

    .line 18546794
    .line 18546795
    .line 18546796
    move-result v5

    .line 18546797
    if-nez v5, :cond_5

    .line 18546798
    .line 18546799
    invoke-static {}, Lf28/c;->f()Z

    .line 18546800
    .line 18546801
    .line 18546802
    move-result v5

    .line 18546803
    if-nez v5, :cond_5

    .line 18546804
    .line 18546805
    if-eqz v4, :cond_5

    .line 18546806
    .line 18546807
    iget-boolean v4, v4, Lu8f/k;->mEnablePoorNetworkOpt:Z

    .line 18546808
    .line 18546809
    if-eqz v4, :cond_5

    .line 18546810
    .line 18546811
    invoke-virtual {v2}, Lm7f/a;->g()Lo7f/c;

    .line 18546812
    .line 18546813
    .line 18546814
    move-result-object v2

    .line 18546815
    iget-boolean v2, v2, Lo7f/c;->enable:Z

    .line 18546816
    .line 18546817
    if-eqz v2, :cond_3

    .line 18546818
    .line 18546819
    new-instance v2, Ly7f/r0;

    .line 18546820
    .line 18546821
    invoke-direct {v2}, Ly7f/r0;-><init>()V

    .line 18546822
    .line 18546823
    .line 18546824
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546825
    .line 18546826
    .line 18546827
    goto :goto_1

    .line 18546828
    :cond_3
    new-instance v2, Ly7f/j0;

    .line 18546829
    .line 18546830
    invoke-direct {v2}, Ly7f/j0;-><init>()V

    .line 18546831
    .line 18546832
    .line 18546833
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546834
    .line 18546835
    .line 18546836
    :goto_1
    sget-object v2, Lhe8/i;->a:Lhe8/i;

    .line 18546837
    .line 18546838
    invoke-virtual {v2}, Lhe8/i;->f()Z

    .line 18546839
    .line 18546840
    .line 18546841
    move-result v2

    .line 18546842
    if-eqz v2, :cond_4

    .line 18546843
    .line 18546844
    new-instance v2, Lj7f/h;

    .line 18546845
    .line 18546846
    invoke-direct {v2}, Lj7f/h;-><init>()V

    .line 18546847
    .line 18546848
    .line 18546849
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546850
    .line 18546851
    .line 18546852
    :cond_4
    invoke-static {}, Lv6f/s;->f()Z

    .line 18546853
    .line 18546854
    .line 18546855
    move-result v2

    .line 18546856
    if-eqz v2, :cond_5

    .line 18546857
    .line 18546858
    new-instance v2, Ly7f/i1;

    .line 18546859
    .line 18546860
    invoke-direct {v2}, Ly7f/i1;-><init>()V

    .line 18546861
    .line 18546862
    .line 18546863
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546864
    .line 18546865
    .line 18546866
    :cond_5
    const v2, -0x38cf26ad

    .line 18546867
    .line 18546868
    .line 18546869
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18546870
    .line 18546871
    .line 18546872
    move-result-object v2

    .line 18546873
    check-cast v2, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;

    .line 18546874
    .line 18546875
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/m;->c()Z

    .line 18546876
    .line 18546877
    .line 18546878
    move-result v2

    .line 18546879
    if-eqz v2, :cond_6

    .line 18546880
    .line 18546881
    new-instance v2, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;

    .line 18546882
    .line 18546883
    invoke-direct {v2}, Lcom/yxcorp/gifshow/featured/detail/featured/poornet/n;-><init>()V

    .line 18546884
    .line 18546885
    .line 18546886
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546887
    .line 18546888
    .line 18546889
    :cond_6
    sget-object v2, Lhe8/i;->a:Lhe8/i;

    .line 18546890
    .line 18546891
    invoke-virtual {v2}, Lhe8/i;->c()Z

    .line 18546892
    .line 18546893
    .line 18546894
    move-result v2

    .line 18546895
    if-eqz v2, :cond_7

    .line 18546896
    .line 18546897
    new-instance v2, Lk7f/a;

    .line 18546898
    .line 18546899
    invoke-direct {v2}, Lk7f/a;-><init>()V

    .line 18546900
    .line 18546901
    .line 18546902
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546903
    .line 18546904
    .line 18546905
    :cond_7
    new-instance v2, Ld8f/i;

    .line 18546906
    .line 18546907
    invoke-direct {v2}, Ld8f/i;-><init>()V

    .line 18546908
    .line 18546909
    .line 18546910
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546911
    .line 18546912
    .line 18546913
    const v2, -0x650477e4

    .line 18546914
    .line 18546915
    .line 18546916
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 18546917
    .line 18546918
    .line 18546919
    move-result-object v2

    .line 18546920
    check-cast v2, Lqzd/l0;

    .line 18546921
    .line 18546922
    invoke-interface {v2, p1}, Lqzd/l0;->J00(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)V

    .line 18546923
    .line 18546924
    .line 18546925
    invoke-virtual {v3}, Lc9f/i1;->y()Lu8f/d;

    .line 18546926
    .line 18546927
    .line 18546928
    move-result-object v2

    .line 18546929
    iget-boolean v2, v2, Lu8f/d;->enable:Z

    .line 18546930
    .line 18546931
    if-eqz v2, :cond_9

    .line 18546932
    .line 18546933
    invoke-static {}, Lyga/c;->a()Z

    .line 18546934
    .line 18546935
    .line 18546936
    move-result v2

    .line 18546937
    if-eqz v2, :cond_8

    .line 18546938
    .line 18546939
    new-instance v2, Ly7f/d;

    .line 18546940
    .line 18546941
    invoke-direct {v2}, Ly7f/d;-><init>()V

    .line 18546942
    .line 18546943
    .line 18546944
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546945
    .line 18546946
    .line 18546947
    goto :goto_2

    .line 18546948
    :cond_8
    invoke-static {}, Lyga/c;->b()Z

    .line 18546949
    .line 18546950
    .line 18546951
    move-result v2

    .line 18546952
    if-eqz v2, :cond_9

    .line 18546953
    .line 18546954
    new-instance v2, Ly7f/m1;

    .line 18546955
    .line 18546956
    invoke-direct {v2}, Ly7f/m1;-><init>()V

    .line 18546957
    .line 18546958
    .line 18546959
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 18546960
    .line 18546961
    .line 18546962
    :cond_9
    :goto_2
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18546963
    .line 18546964
    .line 18546965
    return-void
.end method

.method public b(Landroid/content/Context;)Landroid/view/View;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lf7f/o;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lf7f/s;

    invoke-direct {p1}, Lf7f/s;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lf7f/o;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    invoke-super {p0, p1}, Lax7/v;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lf7f/s;

    invoke-direct {p1}, Lf7f/s;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public i()Lcp7/a;
    .locals 4

    .line 65536
    const-class v0, Lf7f/o;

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
    check-cast v0, Lcp7/a;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lcp7/a;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lcp7/a;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    invoke-static {}, Lf28/c;->f()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v1

    .line 65560
    const/4 v2, 0x0

    .line 65561
    const/4 v3, 0x1

    .line 65562
    if-nez v1, :cond_1

    .line 65563
    .line 65564
    invoke-static {}, Lz18/g;->c()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    xor-int/2addr v1, v3

    .line 65569
    iput-boolean v1, v0, Lcp7/a;->K:Z

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    iput-boolean v2, v0, Lcp7/a;->K:Z

    .line 65573
    .line 65574
    :goto_0
    iput-boolean v3, v0, Lcp7/a;->L:Z

    .line 65575
    .line 65576
    iput-boolean v3, v0, Lcp7/a;->G:Z

    .line 65577
    .line 65578
    iput-boolean v3, v0, Lcp7/a;->r:Z

    .line 65579
    .line 65580
    iput-boolean v3, v0, Lcp7/a;->f:Z

    .line 65581
    .line 65582
    iput-boolean v2, v0, Lcp7/a;->H:Z

    .line 65583
    .line 65584
    invoke-static {}, Lune/a;->K()I

    .line 65585
    .line 65586
    .line 65587
    move-result v1

    .line 65588
    iput v1, v0, Lcp7/a;->h:I

    .line 65589
    .line 65590
    invoke-static {}, Lune/a;->U()I

    .line 65591
    .line 65592
    .line 65593
    move-result v1

    .line 65594
    iput v1, v0, Lcp7/a;->g:I

    .line 65595
    .line 65596
    invoke-static {}, Ly4k/h;->c()Z

    .line 65597
    .line 65598
    .line 65599
    move-result v1

    .line 65600
    if-eqz v1, :cond_2

    .line 65601
    .line 65602
    iget v1, v0, Lcp7/a;->g:I

    .line 65603
    .line 65604
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 65605
    .line 65606
    invoke-static {v2}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 65607
    .line 65608
    .line 65609
    move-result v2

    .line 65610
    add-int/2addr v1, v2

    .line 65611
    iput v1, v0, Lcp7/a;->g:I

    .line 65612
    .line 65613
    :cond_2
    iget-object v1, p0, Lax7/v;->e:Landroid/app/Activity;

    .line 65614
    .line 65615
    invoke-static {v1}, Lcw7/j;->b(Landroid/app/Activity;)Z

    .line 65616
    .line 65617
    .line 65618
    move-result v1

    .line 65619
    if-eqz v1, :cond_3

    .line 65620
    .line 65621
    iget-object v1, p0, Lax7/v;->e:Landroid/app/Activity;

    .line 65622
    .line 65623
    const v2, 0x7f0600ca

    .line 65624
    .line 65625
    .line 65626
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 65627
    .line 65628
    .line 65629
    move-result v2

    .line 65630
    invoke-static {v1, v2}, Lw18/a;->f(Landroid/app/Activity;I)I

    .line 65631
    .line 65632
    .line 65633
    move-result v1

    .line 65634
    iput v1, v0, Lcp7/a;->j:I

    .line 65635
    .line 65636
    :cond_3
    iput-boolean v3, v0, Lcp7/a;->k:Z

    .line 65637
    .line 65638
    return-object v0
.end method

.method public j()Lax7/l;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 0
    const-class v0, Lf7f/o;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lax7/l;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lf7f/x0;

    .line 16
    .line 17
    invoke-direct {v0}, Lf7f/x0;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public k()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "HomeFeaturedSlideContainerFactory"

    return-object v0
.end method

.method public m(Landroid/view/ViewGroup;)Lax7/k;
    .locals 2

    .line 20905984
    const-class v0, Lf7f/o;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Lax7/k;

    .line 20905997
    .line 20905998
    return-object v0

    .line 20905999
    :cond_0
    check-cast p1, Landroid/widget/FrameLayout;

    .line 20906000
    .line 20906001
    invoke-static {p1}, Lioe/f;->K(Landroid/widget/FrameLayout;)Lax7/k;

    .line 20906002
    .line 20906003
    .line 20906004
    move-result-object p1

    .line 20906005
    return-object p1
.end method
