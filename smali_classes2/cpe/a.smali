.class public Lcpe/a;
.super Lp7a/k;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lqvh/i;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 67829760
    invoke-direct {p0, p1, p2, p3, p4}, Lp7a/k;-><init>(Ljava/util/List;Lqvh/i;Lls/o;Z)V

    .line 67829761
    .line 67829762
    .line 67829763
    return-void
.end method


# virtual methods
.method public D()V
    .locals 2

    .line 786432
    const-class v0, Lcpe/a;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 786444
    .line 786445
    instance-of v1, v0, Lqvh/d;

    .line 786446
    .line 786447
    if-nez v1, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    check-cast v0, Lqvh/d;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lqvh/d;->s0()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 786459
    .line 786460
    check-cast v0, Lqvh/d;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Lqvh/d;->V2()V

    .line 786463
    .line 786464
    .line 786465
    :cond_2
    return-void
.end method

.method public D0(ZZ)V
    .locals 3

    .line 34209792
    const-class v0, Lcpe/a;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209804
    .line 34209805
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209806
    .line 34209807
    .line 34209808
    const-string v1, "onFinishLoading firstPage = "

    .line 34209809
    .line 34209810
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209811
    .line 34209812
    .line 34209813
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209814
    .line 34209815
    .line 34209816
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    const-string v1, "KwaiGrootTubeDataSource"

    .line 34209821
    .line 34209822
    invoke-static {v1, v0}, Lc7a/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209823
    .line 34209824
    .line 34209825
    if-eqz p1, :cond_2

    .line 34209826
    .line 34209827
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 34209828
    .line 34209829
    invoke-interface {v0}, Lqvh/i;->getItems()Ljava/util/List;

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-object v0

    .line 34209833
    invoke-virtual {p0, v0}, Lp7a/k;->v1(Ljava/util/List;)Ljava/util/List;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object v0

    .line 34209837
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result v1

    .line 34209841
    if-eqz v1, :cond_1

    .line 34209842
    .line 34209843
    return-void

    .line 34209844
    :cond_1
    invoke-virtual {p0, v0}, Lp7a/k;->x1(Ljava/util/List;)V

    .line 34209845
    .line 34209846
    .line 34209847
    goto :goto_0

    .line 34209848
    :cond_2
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 34209849
    .line 34209850
    check-cast v0, Lqvh/d;

    .line 34209851
    .line 34209852
    invoke-virtual {v0}, Lqvh/d;->R2()I

    .line 34209853
    .line 34209854
    .line 34209855
    move-result v0

    .line 34209856
    const/4 v1, 0x1

    .line 34209857
    if-ne v0, v1, :cond_3

    .line 34209858
    .line 34209859
    const/4 v0, 0x0

    .line 34209860
    invoke-virtual {p0}, Lp7a/g;->i1()Ljava/util/List;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object v1

    .line 34209864
    const-string v2, "server:loadPre"

    .line 34209865
    .line 34209866
    invoke-virtual {p0, v0, v1, v2}, Lw6a/a;->f0(ILjava/util/List;Ljava/lang/String;)Z

    .line 34209867
    .line 34209868
    .line 34209869
    goto :goto_0

    .line 34209870
    :cond_3
    invoke-virtual {p0}, Lp7a/g;->i1()Ljava/util/List;

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-object v0

    .line 34209874
    const-string v1, "server:loadMore"

    .line 34209875
    .line 34209876
    invoke-virtual {p0, v0, v1}, Lw6a/a;->Y(Ljava/util/List;Ljava/lang/String;)Z

    .line 34209877
    .line 34209878
    .line 34209879
    :goto_0
    iget-object v0, p0, Lp7a/g;->h:Lqvh/o;

    .line 34209880
    .line 34209881
    invoke-virtual {v0, p1, p2}, Lqvh/o;->h(ZZ)V

    .line 34209882
    .line 34209883
    .line 34209884
    return-void
.end method

.method public N()Z
    .locals 2

    .line 786432
    const-class v0, Lcpe/a;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 786452
    .line 786453
    instance-of v1, v0, Lqvh/d;

    .line 786454
    .line 786455
    if-nez v1, :cond_1

    .line 786456
    .line 786457
    invoke-static {p0}, Lp7a/b;->a(Lp7a/c;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0

    .line 786462
    :cond_1
    check-cast v0, Lqvh/d;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lqvh/d;->s0()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    return v0
.end method

.method public hasMore()Z
    .locals 2

    .line 786432
    const-class v0, Lcpe/a;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 786452
    .line 786453
    instance-of v1, v0, Lqvh/d;

    .line 786454
    .line 786455
    if-nez v1, :cond_1

    .line 786456
    .line 786457
    invoke-super {p0}, Lp7a/g;->hasMore()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0

    .line 786462
    :cond_1
    check-cast v0, Lqvh/d;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lqvh/d;->o2()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    return v0
.end method

.method public isLoading()Z
    .locals 2

    .line 786432
    const-class v0, Lcpe/a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/Boolean;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 786452
    .line 786453
    instance-of v1, v0, Lqvh/d;

    .line 786454
    .line 786455
    if-nez v1, :cond_1

    .line 786456
    .line 786457
    invoke-super {p0}, Lp7a/g;->isLoading()Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    return v0

    .line 786462
    :cond_1
    check-cast v0, Lqvh/d;

    .line 786463
    .line 786464
    invoke-virtual {v0}, Lqvh/d;->isLoading()Z

    .line 786465
    .line 786466
    .line 786467
    move-result v0

    .line 786468
    return v0
.end method

.method public k()V
    .locals 2

    .line 786432
    const-class v0, Lcpe/a;

    .line 786433
    .line 786434
    const-string v1, "4"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 786444
    .line 786445
    instance-of v1, v0, Lqvh/d;

    .line 786446
    .line 786447
    if-nez v1, :cond_1

    .line 786448
    .line 786449
    return-void

    .line 786450
    :cond_1
    check-cast v0, Lqvh/d;

    .line 786451
    .line 786452
    invoke-virtual {v0}, Lqvh/d;->o2()Z

    .line 786453
    .line 786454
    .line 786455
    move-result v0

    .line 786456
    if-eqz v0, :cond_2

    .line 786457
    .line 786458
    iget-object v0, p0, Lp7a/g;->g:Lqvh/i;

    .line 786459
    .line 786460
    check-cast v0, Lqvh/d;

    .line 786461
    .line 786462
    invoke-virtual {v0}, Lqvh/d;->y0()V

    .line 786463
    .line 786464
    .line 786465
    :cond_2
    return-void
.end method
