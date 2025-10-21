.class public final Lftb/c0$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lftb/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16842752
    invoke-direct {p0}, Lftb/c0$b;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lftb/c0$a;)Z
    .locals 2

    .line 34078720
    const-class v0, Lftb/c0$b;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const/4 v0, 0x0

    .line 34078740
    if-eqz p2, :cond_1

    .line 34078741
    .line 34078742
    iget-object v1, p2, Lftb/c0$a;->codeCacheHyIds:Ljava/util/List;

    .line 34078743
    .line 34078744
    if-eqz v1, :cond_1

    .line 34078745
    .line 34078746
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v1

    .line 34078750
    goto :goto_0

    .line 34078751
    :cond_1
    const/4 v1, 0x0

    .line 34078752
    :goto_0
    if-eqz p2, :cond_2

    .line 34078753
    .line 34078754
    iget-object p2, p2, Lftb/c0$a;->codeCacheHighQualityHyIds:Ljava/util/List;

    .line 34078755
    .line 34078756
    if-eqz p2, :cond_2

    .line 34078757
    .line 34078758
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34078759
    .line 34078760
    .line 34078761
    move-result v0

    .line 34078762
    :cond_2
    or-int p1, v1, v0

    .line 34078763
    .line 34078764
    return p1
.end method

.method public final b(Ljava/lang/String;)Z
    .locals 5

    .line 24182784
    const-class v0, Lftb/c0$b;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Boolean;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const-string v0, "hyId"

    .line 24182804
    .line 24182805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182806
    .line 24182807
    .line 24182808
    sget-object v0, Lftb/c0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24182809
    .line 24182810
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v0

    .line 24182814
    check-cast v0, Ljava/lang/Boolean;

    .line 24182815
    .line 24182816
    if-eqz v0, :cond_1

    .line 24182817
    .line 24182818
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24182819
    .line 24182820
    .line 24182821
    move-result p1

    .line 24182822
    return p1

    .line 24182823
    :cond_1
    invoke-virtual {p0}, Lftb/c0$b;->c()Ljava/util/List;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v0

    .line 24182827
    const/4 v1, 0x0

    .line 24182828
    if-eqz v0, :cond_4

    .line 24182829
    .line 24182830
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182831
    .line 24182832
    .line 24182833
    move-result-object v0

    .line 24182834
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182835
    .line 24182836
    .line 24182837
    move-result v2

    .line 24182838
    if-eqz v2, :cond_3

    .line 24182839
    .line 24182840
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182841
    .line 24182842
    .line 24182843
    move-result-object v2

    .line 24182844
    move-object v3, v2

    .line 24182845
    check-cast v3, Lftb/c0$a;

    .line 24182846
    .line 24182847
    sget-object v4, Lftb/c0;->h:Lftb/c0$b;

    .line 24182848
    .line 24182849
    invoke-virtual {v4, p1, v3}, Lftb/c0$b;->a(Ljava/lang/String;Lftb/c0$a;)Z

    .line 24182850
    .line 24182851
    .line 24182852
    move-result v3

    .line 24182853
    if-eqz v3, :cond_2

    .line 24182854
    .line 24182855
    goto :goto_0

    .line 24182856
    :cond_3
    move-object v2, v1

    .line 24182857
    :goto_0
    check-cast v2, Lftb/c0$a;

    .line 24182858
    .line 24182859
    if-eqz v2, :cond_4

    .line 24182860
    .line 24182861
    move-object v1, v2

    .line 24182862
    goto :goto_1

    .line 24182863
    :cond_4
    invoke-virtual {p0}, Lftb/c0$b;->g()Ljava/util/List;

    .line 24182864
    .line 24182865
    .line 24182866
    move-result-object v0

    .line 24182867
    if-eqz v0, :cond_7

    .line 24182868
    .line 24182869
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182870
    .line 24182871
    .line 24182872
    move-result-object v0

    .line 24182873
    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182874
    .line 24182875
    .line 24182876
    move-result v2

    .line 24182877
    if-eqz v2, :cond_6

    .line 24182878
    .line 24182879
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182880
    .line 24182881
    .line 24182882
    move-result-object v2

    .line 24182883
    move-object v3, v2

    .line 24182884
    check-cast v3, Lftb/c0$a;

    .line 24182885
    .line 24182886
    sget-object v4, Lftb/c0;->h:Lftb/c0$b;

    .line 24182887
    .line 24182888
    invoke-virtual {v4, p1, v3}, Lftb/c0$b;->a(Ljava/lang/String;Lftb/c0$a;)Z

    .line 24182889
    .line 24182890
    .line 24182891
    move-result v3

    .line 24182892
    if-eqz v3, :cond_5

    .line 24182893
    .line 24182894
    move-object v1, v2

    .line 24182895
    :cond_6
    check-cast v1, Lftb/c0$a;

    .line 24182896
    .line 24182897
    :cond_7
    :goto_1
    if-eqz v1, :cond_8

    .line 24182898
    .line 24182899
    const/4 v0, 0x1

    .line 24182900
    goto :goto_2

    .line 24182901
    :cond_8
    const/4 v0, 0x0

    .line 24182902
    :goto_2
    sget-object v1, Lftb/c0;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 24182903
    .line 24182904
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24182905
    .line 24182906
    .line 24182907
    move-result-object v2

    .line 24182908
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182909
    .line 24182910
    .line 24182911
    return v0
.end method

.method public final c()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lftb/c0$a;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lftb/c0$b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Lftb/c0;->d:Ljava/util/List;

    .line 720912
    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    return-object v0

    .line 720916
    :cond_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720917
    .line 720918
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    if-eqz v1, :cond_2

    .line 720923
    .line 720924
    const/4 v2, 0x0

    .line 720925
    const-class v3, Ljava/util/List;

    .line 720926
    .line 720927
    const/4 v4, 0x1

    .line 720928
    new-array v4, v4, [Ljava/lang/reflect/Type;

    .line 720929
    .line 720930
    const/4 v5, 0x0

    .line 720931
    const-class v6, Lftb/c0$a;

    .line 720932
    .line 720933
    aput-object v6, v4, v5

    .line 720934
    .line 720935
    invoke-static {v3, v4}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v3

    .line 720939
    const-string v4, "TypeToken.getParameteriz\u2026g::class.java\n          )"

    .line 720940
    .line 720941
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v4

    .line 720948
    const-string v3, "TypeToken.getParameteriz\u2026ass.java\n          ).type"

    .line 720949
    .line 720950
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    new-instance v5, Ljava/util/ArrayList;

    .line 720954
    .line 720955
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    const/4 v6, 0x1

    .line 720959
    const/4 v7, 0x0

    .line 720960
    const-string/jumbo v3, "yoda_x_cache_config2"

    .line 720961
    .line 720962
    .line 720963
    invoke-static/range {v1 .. v7}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v1

    .line 720967
    check-cast v1, Ljava/util/List;

    .line 720968
    .line 720969
    goto :goto_0

    .line 720970
    :cond_2
    const/4 v1, 0x0

    .line 720971
    :goto_0
    sput-object v1, Lftb/c0;->d:Ljava/util/List;

    .line 720972
    .line 720973
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v2

    .line 720977
    if-eqz v2, :cond_3

    .line 720978
    .line 720979
    const/4 v3, 0x0

    .line 720980
    const-class v5, Lftb/c0$a;

    .line 720981
    .line 720982
    const/4 v6, 0x0

    .line 720983
    new-instance v7, Lftb/c0$b$a;

    .line 720984
    .line 720985
    invoke-direct {v7}, Lftb/c0$b$a;-><init>()V

    .line 720986
    .line 720987
    .line 720988
    const/16 v8, 0x9

    .line 720989
    .line 720990
    const/4 v9, 0x0

    .line 720991
    const-string/jumbo v4, "yoda_x_cache_config2"

    .line 720992
    .line 720993
    .line 720994
    invoke-static/range {v2 .. v9}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 720995
    .line 720996
    .line 720997
    :cond_3
    sget-object v0, Lftb/c0;->d:Ljava/util/List;

    .line 720998
    .line 720999
    return-object v0
.end method

.method public final d()[Ljava/lang/String;
    .locals 8

    .line 2686976
    const-class v0, Lftb/c0$b;

    .line 2686977
    .line 2686978
    const-string v1, "6"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686981
    .line 2686982
    .line 2686983
    move-result-object v0

    .line 2686984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2686985
    .line 2686986
    if-eq v0, v1, :cond_0

    .line 2686987
    .line 2686988
    check-cast v0, [Ljava/lang/String;

    .line 2686989
    .line 2686990
    return-object v0

    .line 2686991
    :cond_0
    sget-object v0, Lftb/c0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2686992
    .line 2686993
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 2686994
    .line 2686995
    .line 2686996
    move-result v1

    .line 2686997
    const/4 v2, 0x1

    .line 2686998
    xor-int/2addr v1, v2

    .line 2686999
    const-string v3, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 2687000
    .line 2687001
    const/4 v4, 0x0

    .line 2687002
    if-eqz v1, :cond_1

    .line 2687003
    .line 2687004
    new-array v1, v4, [Ljava/lang/String;

    .line 2687005
    .line 2687006
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2687007
    .line 2687008
    .line 2687009
    move-result-object v0

    .line 2687010
    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687011
    .line 2687012
    .line 2687013
    check-cast v0, [Ljava/lang/String;

    .line 2687014
    .line 2687015
    return-object v0

    .line 2687016
    :cond_1
    invoke-virtual {p0}, Lftb/c0$b;->c()Ljava/util/List;

    .line 2687017
    .line 2687018
    .line 2687019
    move-result-object v0

    .line 2687020
    const/16 v1, 0xa

    .line 2687021
    .line 2687022
    if-eqz v0, :cond_8

    .line 2687023
    .line 2687024
    new-instance v5, Ljava/util/ArrayList;

    .line 2687025
    .line 2687026
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2687027
    .line 2687028
    .line 2687029
    move-result v6

    .line 2687030
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 2687031
    .line 2687032
    .line 2687033
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687034
    .line 2687035
    .line 2687036
    move-result-object v0

    .line 2687037
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687038
    .line 2687039
    .line 2687040
    move-result v6

    .line 2687041
    if-eqz v6, :cond_2

    .line 2687042
    .line 2687043
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687044
    .line 2687045
    .line 2687046
    move-result-object v6

    .line 2687047
    check-cast v6, Lftb/c0$a;

    .line 2687048
    .line 2687049
    iget-object v6, v6, Lftb/c0$a;->codeCacheHighQualityHyIds:Ljava/util/List;

    .line 2687050
    .line 2687051
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2687052
    .line 2687053
    .line 2687054
    goto :goto_0

    .line 2687055
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 2687056
    .line 2687057
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2687058
    .line 2687059
    .line 2687060
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687061
    .line 2687062
    .line 2687063
    move-result-object v5

    .line 2687064
    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2687065
    .line 2687066
    .line 2687067
    move-result v6

    .line 2687068
    if-eqz v6, :cond_6

    .line 2687069
    .line 2687070
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687071
    .line 2687072
    .line 2687073
    move-result-object v6

    .line 2687074
    move-object v7, v6

    .line 2687075
    check-cast v7, Ljava/util/List;

    .line 2687076
    .line 2687077
    if-eqz v7, :cond_5

    .line 2687078
    .line 2687079
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 2687080
    .line 2687081
    .line 2687082
    move-result v7

    .line 2687083
    if-eqz v7, :cond_4

    .line 2687084
    .line 2687085
    goto :goto_2

    .line 2687086
    :cond_4
    const/4 v7, 0x0

    .line 2687087
    goto :goto_3

    .line 2687088
    :cond_5
    :goto_2
    const/4 v7, 0x1

    .line 2687089
    :goto_3
    xor-int/2addr v7, v2

    .line 2687090
    if-eqz v7, :cond_3

    .line 2687091
    .line 2687092
    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2687093
    .line 2687094
    .line 2687095
    goto :goto_1

    .line 2687096
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687097
    .line 2687098
    .line 2687099
    move-result-object v0

    .line 2687100
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687101
    .line 2687102
    .line 2687103
    move-result v5

    .line 2687104
    if-eqz v5, :cond_8

    .line 2687105
    .line 2687106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687107
    .line 2687108
    .line 2687109
    move-result-object v5

    .line 2687110
    check-cast v5, Ljava/util/List;

    .line 2687111
    .line 2687112
    sget-object v6, Lftb/c0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2687113
    .line 2687114
    if-nez v5, :cond_7

    .line 2687115
    .line 2687116
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 2687117
    .line 2687118
    .line 2687119
    :cond_7
    invoke-virtual {v6, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 2687120
    .line 2687121
    .line 2687122
    goto :goto_4

    .line 2687123
    :cond_8
    invoke-virtual {p0}, Lftb/c0$b;->g()Ljava/util/List;

    .line 2687124
    .line 2687125
    .line 2687126
    move-result-object v0

    .line 2687127
    if-eqz v0, :cond_f

    .line 2687128
    .line 2687129
    new-instance v5, Ljava/util/ArrayList;

    .line 2687130
    .line 2687131
    invoke-static {v0, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2687132
    .line 2687133
    .line 2687134
    move-result v1

    .line 2687135
    invoke-direct {v5, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2687136
    .line 2687137
    .line 2687138
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687139
    .line 2687140
    .line 2687141
    move-result-object v0

    .line 2687142
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687143
    .line 2687144
    .line 2687145
    move-result v1

    .line 2687146
    if-eqz v1, :cond_9

    .line 2687147
    .line 2687148
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687149
    .line 2687150
    .line 2687151
    move-result-object v1

    .line 2687152
    check-cast v1, Lftb/c0$a;

    .line 2687153
    .line 2687154
    iget-object v1, v1, Lftb/c0$a;->codeCacheHighQualityHyIds:Ljava/util/List;

    .line 2687155
    .line 2687156
    invoke-interface {v5, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2687157
    .line 2687158
    .line 2687159
    goto :goto_5

    .line 2687160
    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    .line 2687161
    .line 2687162
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2687163
    .line 2687164
    .line 2687165
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687166
    .line 2687167
    .line 2687168
    move-result-object v1

    .line 2687169
    :cond_a
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687170
    .line 2687171
    .line 2687172
    move-result v5

    .line 2687173
    if-eqz v5, :cond_d

    .line 2687174
    .line 2687175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687176
    .line 2687177
    .line 2687178
    move-result-object v5

    .line 2687179
    move-object v6, v5

    .line 2687180
    check-cast v6, Ljava/util/List;

    .line 2687181
    .line 2687182
    if-eqz v6, :cond_c

    .line 2687183
    .line 2687184
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 2687185
    .line 2687186
    .line 2687187
    move-result v6

    .line 2687188
    if-eqz v6, :cond_b

    .line 2687189
    .line 2687190
    goto :goto_7

    .line 2687191
    :cond_b
    const/4 v6, 0x0

    .line 2687192
    goto :goto_8

    .line 2687193
    :cond_c
    :goto_7
    const/4 v6, 0x1

    .line 2687194
    :goto_8
    xor-int/2addr v6, v2

    .line 2687195
    if-eqz v6, :cond_a

    .line 2687196
    .line 2687197
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2687198
    .line 2687199
    .line 2687200
    goto :goto_6

    .line 2687201
    :cond_d
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687202
    .line 2687203
    .line 2687204
    move-result-object v0

    .line 2687205
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2687206
    .line 2687207
    .line 2687208
    move-result v1

    .line 2687209
    if-eqz v1, :cond_f

    .line 2687210
    .line 2687211
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687212
    .line 2687213
    .line 2687214
    move-result-object v1

    .line 2687215
    check-cast v1, Ljava/util/List;

    .line 2687216
    .line 2687217
    sget-object v2, Lftb/c0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2687218
    .line 2687219
    if-nez v1, :cond_e

    .line 2687220
    .line 2687221
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 2687222
    .line 2687223
    .line 2687224
    :cond_e
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    .line 2687225
    .line 2687226
    .line 2687227
    goto :goto_9

    .line 2687228
    :cond_f
    sget-object v0, Lftb/c0;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2687229
    .line 2687230
    new-array v1, v4, [Ljava/lang/String;

    .line 2687231
    .line 2687232
    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 2687233
    .line 2687234
    .line 2687235
    move-result-object v0

    .line 2687236
    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687237
    .line 2687238
    .line 2687239
    check-cast v0, [Ljava/lang/String;

    .line 2687240
    .line 2687241
    return-object v0
.end method

.method public final e()J
    .locals 2

    .line 0
    sget-wide v0, Lftb/c0;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final f()J
    .locals 2

    .line 0
    sget-wide v0, Lftb/c0;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final g()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lftb/c0$a;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lftb/c0$b;

    .line 720897
    .line 720898
    const-string v1, "2"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/util/List;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    sget-object v0, Lftb/c0;->e:Ljava/util/List;

    .line 720912
    .line 720913
    if-eqz v0, :cond_1

    .line 720914
    .line 720915
    return-object v0

    .line 720916
    :cond_1
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 720917
    .line 720918
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    if-eqz v1, :cond_2

    .line 720923
    .line 720924
    const/4 v2, 0x0

    .line 720925
    const-class v3, Ljava/util/List;

    .line 720926
    .line 720927
    const/4 v4, 0x1

    .line 720928
    new-array v4, v4, [Ljava/lang/reflect/Type;

    .line 720929
    .line 720930
    const/4 v5, 0x0

    .line 720931
    const-class v6, Lftb/c0$a;

    .line 720932
    .line 720933
    aput-object v6, v4, v5

    .line 720934
    .line 720935
    invoke-static {v3, v4}, Lbt/a;->getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v3

    .line 720939
    const-string v4, "TypeToken.getParameteriz\u2026g::class.java\n          )"

    .line 720940
    .line 720941
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720942
    .line 720943
    .line 720944
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v4

    .line 720948
    const-string v3, "TypeToken.getParameteriz\u2026ass.java\n          ).type"

    .line 720949
    .line 720950
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720951
    .line 720952
    .line 720953
    new-instance v5, Ljava/util/ArrayList;

    .line 720954
    .line 720955
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 720956
    .line 720957
    .line 720958
    const/4 v6, 0x1

    .line 720959
    const/4 v7, 0x0

    .line 720960
    const-string/jumbo v3, "yoda_stable_x_cache_config"

    .line 720961
    .line 720962
    .line 720963
    invoke-static/range {v1 .. v7}, Lwoa/a$a;->e(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v1

    .line 720967
    check-cast v1, Ljava/util/List;

    .line 720968
    .line 720969
    goto :goto_0

    .line 720970
    :cond_2
    const/4 v1, 0x0

    .line 720971
    :goto_0
    sput-object v1, Lftb/c0;->e:Ljava/util/List;

    .line 720972
    .line 720973
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->r()Lwoa/a;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v2

    .line 720977
    if-eqz v2, :cond_3

    .line 720978
    .line 720979
    const/4 v3, 0x0

    .line 720980
    const-class v5, Lftb/c0$a;

    .line 720981
    .line 720982
    const/4 v6, 0x0

    .line 720983
    new-instance v7, Lftb/c0$b$b;

    .line 720984
    .line 720985
    invoke-direct {v7}, Lftb/c0$b$b;-><init>()V

    .line 720986
    .line 720987
    .line 720988
    const/16 v8, 0x9

    .line 720989
    .line 720990
    const/4 v9, 0x0

    .line 720991
    const-string/jumbo v4, "yoda_stable_x_cache_config"

    .line 720992
    .line 720993
    .line 720994
    invoke-static/range {v2 .. v9}, Lwoa/a$a;->a(Lwoa/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lwoa/b;ILjava/lang/Object;)V

    .line 720995
    .line 720996
    .line 720997
    :cond_3
    sget-object v0, Lftb/c0;->e:Ljava/util/List;

    .line 720998
    .line 720999
    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lftb/c0$a;
    .locals 6

    .line 24182784
    const-class v0, Lftb/c0$b;

    .line 24182785
    .line 24182786
    const-string v1, "3"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lftb/c0$a;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 24182800
    .line 24182801
    .line 24182802
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24182803
    invoke-virtual {p0}, Lftb/c0$b;->c()Ljava/util/List;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v0

    .line 24182807
    const/4 v1, 0x2

    .line 24182808
    const-string v2, "mainUri"

    .line 24182809
    .line 24182810
    const/4 v3, 0x0

    .line 24182811
    if-eqz v0, :cond_3

    .line 24182812
    .line 24182813
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v0

    .line 24182817
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182818
    .line 24182819
    .line 24182820
    move-result v4

    .line 24182821
    if-eqz v4, :cond_2

    .line 24182822
    .line 24182823
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182824
    .line 24182825
    .line 24182826
    move-result-object v4

    .line 24182827
    move-object v5, v4

    .line 24182828
    check-cast v5, Lftb/c0$a;

    .line 24182829
    .line 24182830
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182831
    .line 24182832
    .line 24182833
    iget-object v5, v5, Lftb/c0$a;->ruleUrls:Ljava/util/Map;

    .line 24182834
    .line 24182835
    invoke-static {p1, v3, v5, v1, v3}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->l(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 24182836
    .line 24182837
    .line 24182838
    move-result v5

    .line 24182839
    if-eqz v5, :cond_1

    .line 24182840
    .line 24182841
    goto :goto_0

    .line 24182842
    :cond_2
    move-object v4, v3

    .line 24182843
    :goto_0
    check-cast v4, Lftb/c0$a;

    .line 24182844
    .line 24182845
    if-eqz v4, :cond_3

    .line 24182846
    .line 24182847
    move-object v3, v4

    .line 24182848
    goto :goto_1

    .line 24182849
    :cond_3
    invoke-virtual {p0}, Lftb/c0$b;->g()Ljava/util/List;

    .line 24182850
    .line 24182851
    .line 24182852
    move-result-object v0

    .line 24182853
    if-eqz v0, :cond_6

    .line 24182854
    .line 24182855
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182856
    .line 24182857
    .line 24182858
    move-result-object v0

    .line 24182859
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182860
    .line 24182861
    .line 24182862
    move-result v4

    .line 24182863
    if-eqz v4, :cond_5

    .line 24182864
    .line 24182865
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182866
    .line 24182867
    .line 24182868
    move-result-object v4

    .line 24182869
    move-object v5, v4

    .line 24182870
    check-cast v5, Lftb/c0$a;

    .line 24182871
    .line 24182872
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182873
    .line 24182874
    .line 24182875
    iget-object v5, v5, Lftb/c0$a;->ruleUrls:Ljava/util/Map;

    .line 24182876
    .line 24182877
    invoke-static {p1, v3, v5, v1, v3}, Lcom/kwai/yoda/helper/YodaSwitchHelper;->l(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)Z

    .line 24182878
    .line 24182879
    .line 24182880
    move-result v5

    .line 24182881
    if-eqz v5, :cond_4

    .line 24182882
    .line 24182883
    move-object v3, v4

    .line 24182884
    :cond_5
    check-cast v3, Lftb/c0$a;

    .line 24182885
    .line 24182886
    :cond_6
    :goto_1
    if-eqz v3, :cond_7

    .line 24182887
    .line 24182888
    goto :goto_2

    .line 24182889
    :cond_7
    sget-object v3, Lftb/c0;->c:Lftb/c0$a;

    .line 24182890
    .line 24182891
    :goto_2
    invoke-virtual {p0}, Lftb/c0$b;->e()J

    .line 24182892
    .line 24182893
    .line 24182894
    move-result-wide v0

    .line 24182895
    const-wide/16 v4, 0x0

    .line 24182896
    .line 24182897
    cmp-long p1, v0, v4

    .line 24182898
    .line 24182899
    if-gez p1, :cond_8

    .line 24182900
    .line 24182901
    invoke-virtual {v3}, Lftb/c0$a;->a()Z

    .line 24182902
    .line 24182903
    .line 24182904
    move-result p1

    .line 24182905
    if-nez p1, :cond_8

    .line 24182906
    .line 24182907
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 24182908
    .line 24182909
    .line 24182910
    move-result-wide v0

    .line 24182911
    sput-wide v0, Lftb/c0;->b:J

    .line 24182912
    .line 24182913
    :cond_8
    return-object v3

    .line 24182914
    :catchall_0
    sget-object p1, Lftb/c0;->c:Lftb/c0$a;

    .line 24182915
    .line 24182916
    return-object p1
.end method
