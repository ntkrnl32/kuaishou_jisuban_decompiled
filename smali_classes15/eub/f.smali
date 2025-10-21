.class public Leub/f;
.super Lmub/a;
.source "kSourceFile"


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lmub/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    .line 720896
    const-class v0, Leub/f;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->a()Leub/h;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-virtual {p0}, Lmub/a;->a()Ljava/lang/String;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v1

    .line 720917
    invoke-virtual {p0}, Leub/f;->g()Ljava/util/List;

    .line 720918
    .line 720919
    .line 720920
    move-result-object v2

    .line 720921
    invoke-virtual {v0, v1, v2}, Leub/h;->d(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v0

    .line 720925
    iput-object v0, p0, Leub/f;->c:Ljava/lang/String;

    .line 720926
    .line 720927
    sget-object v0, Lkub/b;->b:Lkub/b;

    .line 720928
    .line 720929
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720930
    .line 720931
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720932
    .line 720933
    .line 720934
    const-string v2, "reset, getBridgeGuardHost: "

    .line 720935
    .line 720936
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720937
    .line 720938
    .line 720939
    iget-object v2, p0, Leub/f;->c:Ljava/lang/String;

    .line 720940
    .line 720941
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720942
    .line 720943
    .line 720944
    const-string v2, ", url: "

    .line 720945
    .line 720946
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720947
    .line 720948
    .line 720949
    invoke-virtual {p0}, Lmub/a;->a()Ljava/lang/String;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v2

    .line 720953
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720954
    .line 720955
    .line 720956
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720957
    .line 720958
    .line 720959
    move-result-object v1

    .line 720960
    invoke-virtual {v0, v1}, Lkub/b;->g(Ljava/lang/String;)V

    .line 720961
    .line 720962
    .line 720963
    return-void
.end method

.method public d(Ljava/util/Map;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Leub/a;",
            ">;>;)",
            "Ljava/util/Set<",
            "Leub/d;",
            ">;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24182785
    .line 24182786
    const-class v1, Leub/f;

    .line 24182787
    .line 24182788
    const-string v2, "8"

    .line 24182789
    .line 24182790
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182791
    .line 24182792
    .line 24182793
    move-result-object v1

    .line 24182794
    if-eq v1, v0, :cond_0

    .line 24182795
    .line 24182796
    check-cast v1, Ljava/util/Set;

    .line 24182797
    .line 24182798
    return-object v1

    .line 24182799
    :cond_0
    const-string v1, "extra"

    .line 24182800
    .line 24182801
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182802
    .line 24182803
    .line 24182804
    iget-object v1, p0, Leub/f;->c:Ljava/lang/String;

    .line 24182805
    .line 24182806
    if-eqz v1, :cond_2

    .line 24182807
    .line 24182808
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 24182809
    .line 24182810
    .line 24182811
    move-result v1

    .line 24182812
    if-nez v1, :cond_1

    .line 24182813
    .line 24182814
    goto :goto_0

    .line 24182815
    :cond_1
    const/4 v1, 0x0

    .line 24182816
    goto :goto_1

    .line 24182817
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 24182818
    :goto_1
    if-eqz v1, :cond_3

    .line 24182819
    .line 24182820
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object p1

    .line 24182824
    return-object p1

    .line 24182825
    :cond_3
    sget-object v1, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 24182826
    .line 24182827
    invoke-virtual {v1}, Lcom/kwai/yoda/kernel/YodaV2;->a()Leub/h;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v1

    .line 24182831
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 24182832
    .line 24182833
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {p0}, Leub/f;->k()Z

    .line 24182837
    .line 24182838
    .line 24182839
    move-result v3

    .line 24182840
    if-eqz v3, :cond_4

    .line 24182841
    .line 24182842
    invoke-virtual {v1}, Leub/h;->b()Ljava/util/Set;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object v0

    .line 24182846
    invoke-interface {v2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 24182847
    .line 24182848
    .line 24182849
    invoke-virtual {v1, p1}, Leub/h;->g(Ljava/util/Map;)Ljava/util/Set;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object p1

    .line 24182853
    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 24182854
    .line 24182855
    .line 24182856
    goto :goto_3

    .line 24182857
    :cond_4
    iget-object v3, p0, Leub/f;->c:Ljava/lang/String;

    .line 24182858
    .line 24182859
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182860
    .line 24182861
    .line 24182862
    const-class v4, Leub/h;

    .line 24182863
    .line 24182864
    const-string v5, "21"

    .line 24182865
    .line 24182866
    invoke-static {v3, p1, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182867
    .line 24182868
    .line 24182869
    move-result-object v4

    .line 24182870
    if-eq v4, v0, :cond_5

    .line 24182871
    .line 24182872
    check-cast v4, Ljava/util/Set;

    .line 24182873
    .line 24182874
    goto :goto_2

    .line 24182875
    :cond_5
    const-string v0, "extraMap"

    .line 24182876
    .line 24182877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182878
    .line 24182879
    .line 24182880
    invoke-virtual {v1, p1}, Leub/h;->g(Ljava/util/Map;)Ljava/util/Set;

    .line 24182881
    .line 24182882
    .line 24182883
    move-result-object p1

    .line 24182884
    invoke-virtual {v1, v3, p1}, Leub/h;->c(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 24182885
    .line 24182886
    .line 24182887
    move-result-object v4

    .line 24182888
    :goto_2
    invoke-interface {v2, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 24182889
    .line 24182890
    .line 24182891
    :goto_3
    invoke-virtual {p0}, Leub/f;->f()Ljava/util/Set;

    .line 24182892
    .line 24182893
    .line 24182894
    move-result-object p1

    .line 24182895
    invoke-interface {v2, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 24182896
    .line 24182897
    .line 24182898
    return-object v2
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Leub/f;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public f()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Leub/d;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Leub/f;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/Set;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public g()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Leub/f;

    .line 327681
    .line 327682
    const-string v1, "6"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Leub/f;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 40763392
    const-class v0, Leub/f;

    .line 40763393
    .line 40763394
    const-string v1, "7"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    const-string v0, "namespace"

    .line 40763412
    .line 40763413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763414
    .line 40763415
    .line 40763416
    const-string v0, "command"

    .line 40763417
    .line 40763418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-virtual {p0}, Leub/f;->k()Z

    .line 40763422
    .line 40763423
    .line 40763424
    move-result v0

    .line 40763425
    const/4 v1, 0x1

    .line 40763426
    if-eqz v0, :cond_1

    .line 40763427
    .line 40763428
    return v1

    .line 40763429
    :cond_1
    iget-object v0, p0, Leub/f;->c:Ljava/lang/String;

    .line 40763430
    .line 40763431
    const/4 v2, 0x0

    .line 40763432
    if-eqz v0, :cond_3

    .line 40763433
    .line 40763434
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 40763435
    .line 40763436
    .line 40763437
    move-result v0

    .line 40763438
    if-nez v0, :cond_2

    .line 40763439
    .line 40763440
    goto :goto_0

    .line 40763441
    :cond_2
    const/4 v0, 0x0

    .line 40763442
    goto :goto_1

    .line 40763443
    :cond_3
    :goto_0
    const/4 v0, 0x1

    .line 40763444
    :goto_1
    if-nez v0, :cond_7

    .line 40763445
    .line 40763446
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40763447
    .line 40763448
    .line 40763449
    move-result v0

    .line 40763450
    if-nez v0, :cond_4

    .line 40763451
    .line 40763452
    const/4 v0, 0x1

    .line 40763453
    goto :goto_2

    .line 40763454
    :cond_4
    const/4 v0, 0x0

    .line 40763455
    :goto_2
    if-nez v0, :cond_7

    .line 40763456
    .line 40763457
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 40763458
    .line 40763459
    .line 40763460
    move-result v0

    .line 40763461
    if-nez v0, :cond_5

    .line 40763462
    .line 40763463
    goto :goto_3

    .line 40763464
    :cond_5
    const/4 v1, 0x0

    .line 40763465
    :goto_3
    if-eqz v1, :cond_6

    .line 40763466
    .line 40763467
    goto :goto_4

    .line 40763468
    :cond_6
    sget-object v0, Lcom/kwai/yoda/kernel/YodaV2;->f:Lcom/kwai/yoda/kernel/YodaV2;

    .line 40763469
    .line 40763470
    invoke-virtual {v0}, Lcom/kwai/yoda/kernel/YodaV2;->a()Leub/h;

    .line 40763471
    .line 40763472
    .line 40763473
    move-result-object v0

    .line 40763474
    iget-object v1, p0, Leub/f;->c:Ljava/lang/String;

    .line 40763475
    .line 40763476
    invoke-virtual {v0, v1, p1, p2}, Leub/h;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    .line 40763477
    .line 40763478
    .line 40763479
    move-result p1

    .line 40763480
    return p1

    .line 40763481
    :cond_7
    :goto_4
    return v2
.end method

.method public j(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 6

    .line 40763392
    const-class v0, Leub/f;

    .line 40763393
    .line 40763394
    const-string v1, "5"

    .line 40763395
    .line 40763396
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    const-string v0, "namespace"

    .line 40763412
    .line 40763413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763414
    .line 40763415
    .line 40763416
    const-string v0, "command"

    .line 40763417
    .line 40763418
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40763419
    .line 40763420
    .line 40763421
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 40763422
    .line 40763423
    .line 40763424
    move-result v0

    .line 40763425
    const/4 v1, 0x1

    .line 40763426
    const/4 v2, 0x0

    .line 40763427
    if-nez v0, :cond_1

    .line 40763428
    .line 40763429
    const/4 v0, 0x1

    .line 40763430
    goto :goto_0

    .line 40763431
    :cond_1
    const/4 v0, 0x0

    .line 40763432
    :goto_0
    if-nez v0, :cond_8

    .line 40763433
    .line 40763434
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 40763435
    .line 40763436
    .line 40763437
    move-result v0

    .line 40763438
    if-nez v0, :cond_2

    .line 40763439
    .line 40763440
    const/4 v0, 0x1

    .line 40763441
    goto :goto_1

    .line 40763442
    :cond_2
    const/4 v0, 0x0

    .line 40763443
    :goto_1
    if-eqz v0, :cond_3

    .line 40763444
    .line 40763445
    goto :goto_5

    .line 40763446
    :cond_3
    invoke-virtual {p0}, Leub/f;->f()Ljava/util/Set;

    .line 40763447
    .line 40763448
    .line 40763449
    move-result-object v0

    .line 40763450
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40763451
    .line 40763452
    .line 40763453
    move-result-object v0

    .line 40763454
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 40763455
    .line 40763456
    .line 40763457
    move-result v3

    .line 40763458
    if-eqz v3, :cond_6

    .line 40763459
    .line 40763460
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40763461
    .line 40763462
    .line 40763463
    move-result-object v3

    .line 40763464
    move-object v4, v3

    .line 40763465
    check-cast v4, Leub/d;

    .line 40763466
    .line 40763467
    iget-object v5, v4, Leub/d;->namespace:Ljava/lang/String;

    .line 40763468
    .line 40763469
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40763470
    .line 40763471
    .line 40763472
    move-result v5

    .line 40763473
    if-eqz v5, :cond_5

    .line 40763474
    .line 40763475
    iget-object v4, v4, Leub/d;->command:Ljava/lang/String;

    .line 40763476
    .line 40763477
    invoke-static {v4, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40763478
    .line 40763479
    .line 40763480
    move-result v4

    .line 40763481
    if-eqz v4, :cond_5

    .line 40763482
    .line 40763483
    const/4 v4, 0x1

    .line 40763484
    goto :goto_2

    .line 40763485
    :cond_5
    const/4 v4, 0x0

    .line 40763486
    :goto_2
    if-eqz v4, :cond_4

    .line 40763487
    .line 40763488
    goto :goto_3

    .line 40763489
    :cond_6
    const/4 v3, 0x0

    .line 40763490
    :goto_3
    if-eqz v3, :cond_7

    .line 40763491
    .line 40763492
    goto :goto_4

    .line 40763493
    :cond_7
    const/4 v1, 0x0

    .line 40763494
    :goto_4
    return v1

    .line 40763495
    :cond_8
    :goto_5
    return v2
.end method

.method public k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
