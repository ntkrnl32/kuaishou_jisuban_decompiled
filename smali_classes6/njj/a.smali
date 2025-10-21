.class public Lnjj/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhlh/s;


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


# virtual methods
.method public BT0()V
    .locals 3

    .line 327680
    const-class v0, Lnjj/a;

    .line 327681
    .line 327682
    const-string v1, "33"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 327692
    .line 327693
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    const-class v1, Lnjj/c;

    .line 327697
    .line 327698
    const-string v2, "10"

    .line 327699
    .line 327700
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    sget-object v0, Lnjj/c;->n:Lqjj/h;

    .line 327708
    .line 327709
    const/4 v1, 0x1

    .line 327710
    const/4 v2, 0x0

    .line 327711
    invoke-virtual {v0, v1, v2}, Lqjj/h;->b(ZZ)V

    .line 327712
    .line 327713
    .line 327714
    :goto_0
    return-void
.end method

.method public E7(Ljava/util/List;)V
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldnh/d;",
            ">;)V"
        }
    .end annotation

    .line 19660800
    const-class v0, Lnjj/a;

    .line 19660801
    .line 19660802
    const-string v1, "13"

    .line 19660803
    .line 19660804
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660805
    .line 19660806
    .line 19660807
    move-result v0

    .line 19660808
    if-eqz v0, :cond_0

    .line 19660809
    .line 19660810
    return-void

    .line 19660811
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 19660812
    .line 19660813
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660814
    .line 19660815
    .line 19660816
    const-class v1, Lojj/b;

    .line 19660817
    .line 19660818
    const-string v2, "24"

    .line 19660819
    .line 19660820
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660821
    .line 19660822
    .line 19660823
    move-result v1

    .line 19660824
    if-eqz v1, :cond_1

    .line 19660825
    .line 19660826
    goto/16 :goto_5

    .line 19660827
    .line 19660828
    :cond_1
    if-eqz p1, :cond_f

    .line 19660829
    .line 19660830
    invoke-virtual {v0}, Lojj/b;->k()Lojj/d;

    .line 19660831
    .line 19660832
    .line 19660833
    move-result-object v0

    .line 19660834
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660835
    .line 19660836
    .line 19660837
    const-class v1, Lojj/d;

    .line 19660838
    .line 19660839
    const-string v2, "10"

    .line 19660840
    .line 19660841
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19660842
    .line 19660843
    .line 19660844
    move-result v1

    .line 19660845
    if-eqz v1, :cond_2

    .line 19660846
    .line 19660847
    goto/16 :goto_5

    .line 19660848
    .line 19660849
    :cond_2
    const-string v1, "list"

    .line 19660850
    .line 19660851
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19660852
    .line 19660853
    .line 19660854
    iget-object v1, v0, Lojj/d;->e:Lfek/b;

    .line 19660855
    .line 19660856
    const/4 v2, 0x0

    .line 19660857
    const/4 v3, 0x1

    .line 19660858
    if-eqz v1, :cond_3

    .line 19660859
    .line 19660860
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 19660861
    .line 19660862
    .line 19660863
    move-result v1

    .line 19660864
    if-nez v1, :cond_3

    .line 19660865
    .line 19660866
    const/4 v1, 0x1

    .line 19660867
    goto :goto_0

    .line 19660868
    :cond_3
    const/4 v1, 0x0

    .line 19660869
    :goto_0
    if-eqz v1, :cond_5

    .line 19660870
    .line 19660871
    iget-object v1, v0, Lojj/d;->e:Lfek/b;

    .line 19660872
    .line 19660873
    if-eqz v1, :cond_4

    .line 19660874
    .line 19660875
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 19660876
    .line 19660877
    .line 19660878
    :cond_4
    const/4 v1, 0x0

    .line 19660879
    iput-object v1, v0, Lojj/d;->e:Lfek/b;

    .line 19660880
    .line 19660881
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 19660882
    .line 19660883
    .line 19660884
    move-result v1

    .line 19660885
    if-eqz v1, :cond_6

    .line 19660886
    .line 19660887
    goto/16 :goto_5

    .line 19660888
    .line 19660889
    :cond_6
    iget-object v1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 19660890
    .line 19660891
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19660892
    .line 19660893
    .line 19660894
    move-result v1

    .line 19660895
    if-eqz v1, :cond_7

    .line 19660896
    .line 19660897
    const-string v1, ""

    .line 19660898
    .line 19660899
    iput-object v1, v0, Lojj/d;->d:Ljava/lang/String;

    .line 19660900
    .line 19660901
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 19660902
    .line 19660903
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19660904
    .line 19660905
    .line 19660906
    new-instance v4, Ljava/util/ArrayList;

    .line 19660907
    .line 19660908
    const/16 v5, 0xa

    .line 19660909
    .line 19660910
    invoke-static {p1, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 19660911
    .line 19660912
    .line 19660913
    move-result v5

    .line 19660914
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 19660915
    .line 19660916
    .line 19660917
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19660918
    .line 19660919
    .line 19660920
    move-result-object p1

    .line 19660921
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19660922
    .line 19660923
    .line 19660924
    move-result v5

    .line 19660925
    if-eqz v5, :cond_8

    .line 19660926
    .line 19660927
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19660928
    .line 19660929
    .line 19660930
    move-result-object v5

    .line 19660931
    check-cast v5, Ldnh/b;

    .line 19660932
    .line 19660933
    invoke-virtual {v0, v5}, Lojj/d;->f(Ldnh/b;)Ljava/lang/String;

    .line 19660934
    .line 19660935
    .line 19660936
    move-result-object v6

    .line 19660937
    iget-object v7, v0, Lojj/d;->a:Ljava/util/HashMap;

    .line 19660938
    .line 19660939
    invoke-virtual {v7, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19660940
    .line 19660941
    .line 19660942
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19660943
    .line 19660944
    .line 19660945
    goto :goto_1

    .line 19660946
    :cond_8
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19660947
    .line 19660948
    .line 19660949
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 19660950
    .line 19660951
    iget-object v4, v0, Lojj/d;->d:Ljava/lang/String;

    .line 19660952
    .line 19660953
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 19660954
    .line 19660955
    .line 19660956
    move-result p1

    .line 19660957
    if-gez p1, :cond_9

    .line 19660958
    .line 19660959
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 19660960
    .line 19660961
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 19660962
    .line 19660963
    .line 19660964
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 19660965
    .line 19660966
    invoke-virtual {p1, v2, v1}, Ljava/util/ArrayList;->addAll(ILjava/util/Collection;)Z

    .line 19660967
    .line 19660968
    .line 19660969
    goto/16 :goto_4

    .line 19660970
    .line 19660971
    :cond_9
    iget-object v4, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 19660972
    .line 19660973
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 19660974
    .line 19660975
    .line 19660976
    move-result v4

    .line 19660977
    sub-int/2addr v4, v3

    .line 19660978
    if-lt p1, v4, :cond_a

    .line 19660979
    .line 19660980
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 19660981
    .line 19660982
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 19660983
    .line 19660984
    .line 19660985
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 19660986
    .line 19660987
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19660988
    .line 19660989
    .line 19660990
    goto :goto_4

    .line 19660991
    :cond_a
    iget-object v4, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 19660992
    .line 19660993
    add-int/2addr p1, v3

    .line 19660994
    invoke-virtual {v4, v2, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 19660995
    .line 19660996
    .line 19660997
    move-result-object v4

    .line 19660998
    const-string v5, "mDataList.subList(0, index + 1)"

    .line 19660999
    .line 19661000
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661001
    .line 19661002
    .line 19661003
    new-instance v5, Ljava/util/ArrayList;

    .line 19661004
    .line 19661005
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 19661006
    .line 19661007
    .line 19661008
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19661009
    .line 19661010
    .line 19661011
    move-result-object v4

    .line 19661012
    :cond_b
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19661013
    .line 19661014
    .line 19661015
    move-result v6

    .line 19661016
    if-eqz v6, :cond_c

    .line 19661017
    .line 19661018
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19661019
    .line 19661020
    .line 19661021
    move-result-object v6

    .line 19661022
    move-object v7, v6

    .line 19661023
    check-cast v7, Ljava/lang/String;

    .line 19661024
    .line 19661025
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19661026
    .line 19661027
    .line 19661028
    move-result v7

    .line 19661029
    xor-int/2addr v7, v3

    .line 19661030
    if-eqz v7, :cond_b

    .line 19661031
    .line 19661032
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19661033
    .line 19661034
    .line 19661035
    goto :goto_2

    .line 19661036
    :cond_c
    iget-object v4, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 19661037
    .line 19661038
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 19661039
    .line 19661040
    .line 19661041
    move-result v6

    .line 19661042
    invoke-virtual {v4, p1, v6}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 19661043
    .line 19661044
    .line 19661045
    move-result-object p1

    .line 19661046
    const-string v4, "mDataList.subList(index + 1, mDataList.size)"

    .line 19661047
    .line 19661048
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661049
    .line 19661050
    .line 19661051
    new-instance v4, Ljava/util/ArrayList;

    .line 19661052
    .line 19661053
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 19661054
    .line 19661055
    .line 19661056
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19661057
    .line 19661058
    .line 19661059
    move-result-object p1

    .line 19661060
    :cond_d
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19661061
    .line 19661062
    .line 19661063
    move-result v6

    .line 19661064
    if-eqz v6, :cond_e

    .line 19661065
    .line 19661066
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19661067
    .line 19661068
    .line 19661069
    move-result-object v6

    .line 19661070
    move-object v7, v6

    .line 19661071
    check-cast v7, Ljava/lang/String;

    .line 19661072
    .line 19661073
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 19661074
    .line 19661075
    .line 19661076
    move-result v7

    .line 19661077
    xor-int/2addr v7, v3

    .line 19661078
    if-eqz v7, :cond_d

    .line 19661079
    .line 19661080
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19661081
    .line 19661082
    .line 19661083
    goto :goto_3

    .line 19661084
    :cond_e
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 19661085
    .line 19661086
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 19661087
    .line 19661088
    .line 19661089
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 19661090
    .line 19661091
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19661092
    .line 19661093
    .line 19661094
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 19661095
    .line 19661096
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19661097
    .line 19661098
    .line 19661099
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 19661100
    .line 19661101
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 19661102
    .line 19661103
    .line 19661104
    :goto_4
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 19661105
    .line 19661106
    iget-object v1, v0, Lojj/d;->d:Ljava/lang/String;

    .line 19661107
    .line 19661108
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 19661109
    .line 19661110
    .line 19661111
    move-result p1

    .line 19661112
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 19661113
    .line 19661114
    .line 19661115
    move-result p1

    .line 19661116
    iget-object v1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 19661117
    .line 19661118
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19661119
    .line 19661120
    .line 19661121
    move-result-object p1

    .line 19661122
    const-string v1, "mDataList[index]"

    .line 19661123
    .line 19661124
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19661125
    .line 19661126
    .line 19661127
    check-cast p1, Ljava/lang/String;

    .line 19661128
    .line 19661129
    iput-object p1, v0, Lojj/d;->d:Ljava/lang/String;

    .line 19661130
    .line 19661131
    invoke-virtual {v0}, Lojj/d;->j()V

    .line 19661132
    .line 19661133
    .line 19661134
    invoke-virtual {v0, v3}, Lojj/d;->k(Z)V

    .line 19661135
    .line 19661136
    .line 19661137
    :cond_f
    :goto_5
    return-void
.end method

.method public K5()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ldnh/d;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lnjj/a;

    .line 1114115
    .line 1114116
    const-string v2, "20"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v1

    .line 1114122
    if-eq v1, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v1, Ljava/util/List;

    .line 1114125
    .line 1114126
    return-object v1

    .line 1114127
    :cond_0
    sget-object v1, Lnjj/c;->j:Lnjj/c;

    .line 1114128
    .line 1114129
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114130
    .line 1114131
    .line 1114132
    const-class v2, Lojj/b;

    .line 1114133
    .line 1114134
    const-string v3, "18"

    .line 1114135
    .line 1114136
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114137
    .line 1114138
    .line 1114139
    move-result-object v2

    .line 1114140
    if-eq v2, v0, :cond_1

    .line 1114141
    .line 1114142
    check-cast v2, Ljava/util/List;

    .line 1114143
    .line 1114144
    goto :goto_1

    .line 1114145
    :cond_1
    invoke-virtual {v1}, Lojj/b;->k()Lojj/d;

    .line 1114146
    .line 1114147
    .line 1114148
    move-result-object v1

    .line 1114149
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114150
    .line 1114151
    .line 1114152
    const-class v2, Lojj/d;

    .line 1114153
    .line 1114154
    const-string v3, "16"

    .line 1114155
    .line 1114156
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v2

    .line 1114160
    if-eq v2, v0, :cond_2

    .line 1114161
    .line 1114162
    check-cast v2, Ljava/util/List;

    .line 1114163
    .line 1114164
    goto :goto_1

    .line 1114165
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 1114166
    .line 1114167
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1114168
    .line 1114169
    .line 1114170
    iget-object v2, v1, Lojj/d;->b:Ljava/util/ArrayList;

    .line 1114171
    .line 1114172
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v2

    .line 1114176
    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1114177
    .line 1114178
    .line 1114179
    move-result v3

    .line 1114180
    if-eqz v3, :cond_4

    .line 1114181
    .line 1114182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1114183
    .line 1114184
    .line 1114185
    move-result-object v3

    .line 1114186
    check-cast v3, Ljava/lang/String;

    .line 1114187
    .line 1114188
    iget-object v4, v1, Lojj/d;->a:Ljava/util/HashMap;

    .line 1114189
    .line 1114190
    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114191
    .line 1114192
    .line 1114193
    move-result-object v3

    .line 1114194
    check-cast v3, Ldnh/b;

    .line 1114195
    .line 1114196
    if-eqz v3, :cond_3

    .line 1114197
    .line 1114198
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1114199
    .line 1114200
    .line 1114201
    goto :goto_0

    .line 1114202
    :cond_4
    move-object v2, v0

    .line 1114203
    :goto_1
    return-object v2
.end method

.method public LE(Ldnh/d;)I
    .locals 2
    .param p1    # Ldnh/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lnjj/a;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p1}, Lnjj/c;->t(Ldnh/d;)I

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    return p1
.end method

.method public PS0()Z
    .locals 2

    .line 327680
    const-class v0, Lnjj/a;

    .line 327681
    .line 327682
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lnjj/c;->v()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public R4()J
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lnjj/a;

    .line 851971
    .line 851972
    const-string v2, "16"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    sget-object v1, Lnjj/c;->j:Lnjj/c;

    .line 851988
    .line 851989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    const-class v2, Lojj/b;

    .line 851993
    .line 851994
    const-string v3, "23"

    .line 851995
    .line 851996
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    if-eq v2, v0, :cond_1

    .line 852001
    .line 852002
    check-cast v2, Ljava/lang/Number;

    .line 852003
    .line 852004
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 852005
    .line 852006
    .line 852007
    move-result-wide v0

    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    invoke-virtual {v1}, Lojj/b;->k()Lojj/d;

    .line 852010
    .line 852011
    .line 852012
    move-result-object v0

    .line 852013
    iget-wide v0, v0, Lojj/d;->j:J

    .line 852014
    .line 852015
    :goto_0
    return-wide v0
.end method

.method public Tl(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lnjj/a;

    .line 17235969
    .line 17235970
    const-string v1, "34"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lnjj/c;

    .line 17235985
    .line 17235986
    const-string v2, "12"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    invoke-virtual {v0}, Lnjj/c;->u()Lsjj/i;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-virtual {v0, p1}, Lsjj/i;->O(Z)V

    .line 17236000
    .line 17236001
    .line 17236002
    :goto_0
    return-void
.end method

.method public WS(Ldnh/d;)V
    .locals 2
    .param p1    # Ldnh/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lnjj/a;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Lojj/b;->s(Ldnh/b;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public Y6()Ldnh/d;
    .locals 2

    .line 327680
    const-class v0, Lnjj/a;

    .line 327681
    .line 327682
    const-string v1, "19"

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
    check-cast v0, Ldnh/d;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lojj/b;->n()Ldnh/b;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ldnh/d;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public Yd0()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lhlh/y;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lnjj/a;

    .line 327681
    .line 327682
    const-string v1, "27"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327696
    .line 327697
    const-class v1, Lhlh/y;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public bR(Landroid/app/Activity;)V
    .locals 3

    .line 17235968
    const-class v0, Lnjj/a;

    .line 17235969
    .line 17235970
    const-string v1, "32"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lnjj/c;->o:Lqjj/c;

    .line 17235985
    .line 17235986
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235987
    .line 17235988
    .line 17235989
    const-class v1, Lqjj/c;

    .line 17235990
    .line 17235991
    const-string v2, "2"

    .line 17235992
    .line 17235993
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-eqz v1, :cond_1

    .line 17235998
    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const-string v1, "activity"

    .line 17236001
    .line 17236002
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iget-object v0, v0, Lqjj/c;->a:Ljava/util/ArrayList;

    .line 17236006
    .line 17236007
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17236008
    .line 17236009
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    :goto_0
    return-void
.end method

.method public br0()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lhlh/z;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lnjj/a;

    .line 851971
    .line 851972
    const-string v2, "24"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Lio/reactivex/Observable;

    .line 851981
    .line 851982
    return-object v1

    .line 851983
    :cond_0
    sget-object v1, Lnjj/c;->j:Lnjj/c;

    .line 851984
    .line 851985
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851986
    .line 851987
    .line 851988
    const-class v2, Lojj/b;

    .line 851989
    .line 851990
    const-string v3, "36"

    .line 851991
    .line 851992
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v1

    .line 851996
    if-eq v1, v0, :cond_1

    .line 851997
    .line 851998
    check-cast v1, Lio/reactivex/Observable;

    .line 851999
    .line 852000
    goto :goto_0

    .line 852001
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 852002
    .line 852003
    const-class v1, Lhlh/z;

    .line 852004
    .line 852005
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 852006
    .line 852007
    .line 852008
    move-result-object v1

    .line 852009
    :goto_0
    return-object v1
.end method

.method public clear()V
    .locals 3

    .line 327680
    const-class v0, Lnjj/a;

    .line 327681
    .line 327682
    const-string v1, "8"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 327692
    .line 327693
    new-instance v1, Ljava/util/ArrayList;

    .line 327694
    .line 327695
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 327696
    .line 327697
    .line 327698
    const/4 v2, 0x0

    .line 327699
    invoke-virtual {v0, v1, v2}, Lojj/b;->s2(Ljava/util/List;I)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public e()J
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lnjj/a;

    .line 851971
    .line 851972
    const-string v2, "21"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    sget-object v1, Lnjj/c;->j:Lnjj/c;

    .line 851988
    .line 851989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    const-class v2, Lojj/b;

    .line 851993
    .line 851994
    const-string v3, "19"

    .line 851995
    .line 851996
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    if-eq v2, v0, :cond_1

    .line 852001
    .line 852002
    check-cast v2, Ljava/lang/Number;

    .line 852003
    .line 852004
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 852005
    .line 852006
    .line 852007
    move-result-wide v0

    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    iget-object v0, v1, Lojj/b;->c:Lrjj/f;

    .line 852010
    .line 852011
    invoke-interface {v0}, Lrjj/f;->getDuration()J

    .line 852012
    .line 852013
    .line 852014
    move-result-wide v0

    .line 852015
    :goto_0
    return-wide v0
.end method

.method public fn()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lhlh/x<",
            "Ldnh/d;",
            ">;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lnjj/a;

    .line 327681
    .line 327682
    const-string v1, "25"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lojj/b;->q()Lio/reactivex/Observable;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public getCurrent()Ldnh/d;
    .locals 2

    .line 327680
    const-class v0, Lnjj/a;

    .line 327681
    .line 327682
    const-string v1, "17"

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
    check-cast v0, Ldnh/d;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lojj/b;->j()Ldnh/b;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ldnh/d;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public getCurrentPosition()J
    .locals 4

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lnjj/a;

    .line 851971
    .line 851972
    const-string v2, "22"

    .line 851973
    .line 851974
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851975
    .line 851976
    .line 851977
    move-result-object v1

    .line 851978
    if-eq v1, v0, :cond_0

    .line 851979
    .line 851980
    check-cast v1, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 851983
    .line 851984
    .line 851985
    move-result-wide v0

    .line 851986
    return-wide v0

    .line 851987
    :cond_0
    sget-object v1, Lnjj/c;->j:Lnjj/c;

    .line 851988
    .line 851989
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851990
    .line 851991
    .line 851992
    const-class v2, Lojj/b;

    .line 851993
    .line 851994
    const-string v3, "20"

    .line 851995
    .line 851996
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851997
    .line 851998
    .line 851999
    move-result-object v2

    .line 852000
    if-eq v2, v0, :cond_1

    .line 852001
    .line 852002
    check-cast v2, Ljava/lang/Number;

    .line 852003
    .line 852004
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 852005
    .line 852006
    .line 852007
    move-result-wide v0

    .line 852008
    goto :goto_0

    .line 852009
    :cond_1
    iget-object v0, v1, Lojj/b;->c:Lrjj/f;

    .line 852010
    .line 852011
    invoke-interface {v0}, Lrjj/f;->getCurrentPosition()J

    .line 852012
    .line 852013
    .line 852014
    move-result-wide v0

    .line 852015
    :goto_0
    return-wide v0
.end method

.method public getNext()Ldnh/d;
    .locals 2

    .line 327680
    const-class v0, Lnjj/a;

    .line 327681
    .line 327682
    const-string v1, "18"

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
    check-cast v0, Ldnh/d;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lojj/b;->m()Ldnh/b;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ldnh/d;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public hasNext()Z
    .locals 4

    .line 917504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 917505
    .line 917506
    const-class v1, Lnjj/a;

    .line 917507
    .line 917508
    const-string v2, "4"

    .line 917509
    .line 917510
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917511
    .line 917512
    .line 917513
    move-result-object v1

    .line 917514
    if-eq v1, v0, :cond_0

    .line 917515
    .line 917516
    check-cast v1, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    sget-object v1, Lnjj/c;->j:Lnjj/c;

    .line 917524
    .line 917525
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917526
    .line 917527
    .line 917528
    const-class v2, Lojj/b;

    .line 917529
    .line 917530
    const-string v3, "8"

    .line 917531
    .line 917532
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v2

    .line 917536
    if-eq v2, v0, :cond_1

    .line 917537
    .line 917538
    check-cast v2, Ljava/lang/Boolean;

    .line 917539
    .line 917540
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917541
    .line 917542
    .line 917543
    move-result v0

    .line 917544
    goto :goto_0

    .line 917545
    :cond_1
    invoke-virtual {v1}, Lojj/b;->k()Lojj/d;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v0

    .line 917549
    invoke-virtual {v0}, Lojj/d;->c()Ldnh/b;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    if-eqz v0, :cond_2

    .line 917554
    .line 917555
    const/4 v0, 0x1

    .line 917556
    goto :goto_0

    .line 917557
    :cond_2
    const/4 v0, 0x0

    .line 917558
    :goto_0
    return v0
.end method

.method public hasPrevious()Z
    .locals 4

    .line 917504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 917505
    .line 917506
    const-class v1, Lnjj/a;

    .line 917507
    .line 917508
    const-string v2, "5"

    .line 917509
    .line 917510
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917511
    .line 917512
    .line 917513
    move-result-object v1

    .line 917514
    if-eq v1, v0, :cond_0

    .line 917515
    .line 917516
    check-cast v1, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    sget-object v1, Lnjj/c;->j:Lnjj/c;

    .line 917524
    .line 917525
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917526
    .line 917527
    .line 917528
    const-class v2, Lojj/b;

    .line 917529
    .line 917530
    const-string v3, "9"

    .line 917531
    .line 917532
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v2

    .line 917536
    if-eq v2, v0, :cond_1

    .line 917537
    .line 917538
    check-cast v2, Ljava/lang/Boolean;

    .line 917539
    .line 917540
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917541
    .line 917542
    .line 917543
    move-result v0

    .line 917544
    goto :goto_0

    .line 917545
    :cond_1
    invoke-virtual {v1}, Lojj/b;->k()Lojj/d;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v0

    .line 917549
    invoke-virtual {v0}, Lojj/d;->e()Ldnh/b;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    if-eqz v0, :cond_2

    .line 917554
    .line 917555
    const/4 v0, 0x1

    .line 917556
    goto :goto_0

    .line 917557
    :cond_2
    const/4 v0, 0x0

    .line 917558
    :goto_0
    return v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public isPlaying()Z
    .locals 2

    .line 327680
    const-class v0, Lnjj/a;

    .line 327681
    .line 327682
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 327700
    .line 327701
    invoke-virtual {v0}, Lojj/b;->isPlaying()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public kw0(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lnjj/a;

    .line 17235969
    .line 17235970
    const-string v1, "35"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lnjj/c;

    .line 17235985
    .line 17235986
    const-string v2, "13"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    invoke-virtual {v0}, Lnjj/c;->u()Lsjj/i;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    iput-boolean p1, v0, Lsjj/i;->O:Z

    .line 17236000
    .line 17236001
    :goto_0
    return-void
.end method

.method public lB0(Ljava/lang/String;)Ljava/util/concurrent/CountDownLatch;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lnjj/a;

    .line 17235971
    .line 17235972
    const-string v2, "30"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    sget-object v1, Lnjj/c;->j:Lnjj/c;

    .line 17235984
    .line 17235985
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v2, Lnjj/c;

    .line 17235989
    .line 17235990
    const-string v3, "4"

    .line 17235991
    .line 17235992
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    if-eq v1, v0, :cond_1

    .line 17235997
    .line 17235998
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    const-string v0, "cacheKey"

    .line 17236002
    .line 17236003
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string v0, "READ"

    .line 17236007
    .line 17236008
    invoke-static {p1, v0}, Lqnh/b0;->d(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    invoke-static {v0}, Lujj/s;->a(Ljava/io/File;)Z

    .line 17236013
    .line 17236014
    .line 17236015
    move-result v0

    .line 17236016
    if-eqz v0, :cond_3

    .line 17236017
    .line 17236018
    sget-object v0, Lnjj/c;->l:Ljava/util/Map;

    .line 17236019
    .line 17236020
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    check-cast p1, Ljava/util/concurrent/CountDownLatch;

    .line 17236025
    .line 17236026
    if-eqz p1, :cond_2

    .line 17236027
    .line 17236028
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 17236029
    .line 17236030
    .line 17236031
    :cond_2
    const/4 v1, 0x0

    .line 17236032
    goto :goto_0

    .line 17236033
    :cond_3
    sget-object v0, Lnjj/c;->l:Ljava/util/Map;

    .line 17236034
    .line 17236035
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object p1

    .line 17236039
    move-object v1, p1

    .line 17236040
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 17236041
    .line 17236042
    :goto_0
    return-object v1
.end method

.method public next()Z
    .locals 4

    .line 917504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 917505
    .line 917506
    const-class v1, Lnjj/a;

    .line 917507
    .line 917508
    const-string v2, "6"

    .line 917509
    .line 917510
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917511
    .line 917512
    .line 917513
    move-result-object v1

    .line 917514
    if-eq v1, v0, :cond_0

    .line 917515
    .line 917516
    check-cast v1, Ljava/lang/Boolean;

    .line 917517
    .line 917518
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917519
    .line 917520
    .line 917521
    move-result v0

    .line 917522
    return v0

    .line 917523
    :cond_0
    sget-object v1, Lnjj/c;->j:Lnjj/c;

    .line 917524
    .line 917525
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 917526
    .line 917527
    .line 917528
    const-class v2, Lojj/b;

    .line 917529
    .line 917530
    const-string v3, "10"

    .line 917531
    .line 917532
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v2

    .line 917536
    if-eq v2, v0, :cond_1

    .line 917537
    .line 917538
    check-cast v2, Ljava/lang/Boolean;

    .line 917539
    .line 917540
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 917541
    .line 917542
    .line 917543
    move-result v0

    .line 917544
    goto :goto_0

    .line 917545
    :cond_1
    invoke-virtual {v1}, Lojj/b;->k()Lojj/d;

    .line 917546
    .line 917547
    .line 917548
    move-result-object v0

    .line 917549
    invoke-virtual {v0}, Lojj/d;->h()Ldnh/b;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v0

    .line 917553
    if-eqz v0, :cond_2

    .line 917554
    .line 917555
    const/4 v0, 0x1

    .line 917556
    goto :goto_0

    .line 917557
    :cond_2
    const/4 v0, 0x0

    .line 917558
    :goto_0
    return v0
.end method

.method public pause()V
    .locals 2

    .line 327680
    const-class v0, Lnjj/a;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lojj/b;->pause()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public previous()Z
    .locals 4

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lnjj/a;

    .line 1114115
    .line 1114116
    const-string v2, "7"

    .line 1114117
    .line 1114118
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114119
    .line 1114120
    .line 1114121
    move-result-object v1

    .line 1114122
    if-eq v1, v0, :cond_0

    .line 1114123
    .line 1114124
    check-cast v1, Ljava/lang/Boolean;

    .line 1114125
    .line 1114126
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114127
    .line 1114128
    .line 1114129
    move-result v0

    .line 1114130
    return v0

    .line 1114131
    :cond_0
    sget-object v1, Lnjj/c;->j:Lnjj/c;

    .line 1114132
    .line 1114133
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114134
    .line 1114135
    .line 1114136
    const-class v2, Lojj/b;

    .line 1114137
    .line 1114138
    const-string v3, "11"

    .line 1114139
    .line 1114140
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v2

    .line 1114144
    if-eq v2, v0, :cond_1

    .line 1114145
    .line 1114146
    check-cast v2, Ljava/lang/Boolean;

    .line 1114147
    .line 1114148
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114149
    .line 1114150
    .line 1114151
    move-result v0

    .line 1114152
    goto :goto_1

    .line 1114153
    :cond_1
    invoke-virtual {v1}, Lojj/b;->k()Lojj/d;

    .line 1114154
    .line 1114155
    .line 1114156
    move-result-object v1

    .line 1114157
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1114158
    .line 1114159
    .line 1114160
    const-class v2, Lojj/d;

    .line 1114161
    .line 1114162
    const-string v3, "6"

    .line 1114163
    .line 1114164
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114165
    .line 1114166
    .line 1114167
    move-result-object v2

    .line 1114168
    const/4 v3, 0x1

    .line 1114169
    if-eq v2, v0, :cond_2

    .line 1114170
    .line 1114171
    check-cast v2, Ldnh/b;

    .line 1114172
    .line 1114173
    goto :goto_0

    .line 1114174
    :cond_2
    invoke-virtual {v1}, Lojj/d;->e()Ldnh/b;

    .line 1114175
    .line 1114176
    .line 1114177
    move-result-object v2

    .line 1114178
    if-eqz v2, :cond_3

    .line 1114179
    .line 1114180
    invoke-virtual {v1, v2}, Lojj/d;->f(Ldnh/b;)Ljava/lang/String;

    .line 1114181
    .line 1114182
    .line 1114183
    move-result-object v0

    .line 1114184
    iput-object v0, v1, Lojj/d;->d:Ljava/lang/String;

    .line 1114185
    .line 1114186
    invoke-virtual {v1, v3}, Lojj/d;->i(Z)V

    .line 1114187
    .line 1114188
    .line 1114189
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 1114190
    .line 1114191
    const/4 v0, 0x1

    .line 1114192
    goto :goto_1

    .line 1114193
    :cond_4
    const/4 v0, 0x0

    .line 1114194
    :goto_1
    return v0
.end method

.method public rc(Ljava/util/List;)V
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldnh/d;",
            ">;)V"
        }
    .end annotation

    .line 18022400
    const-class v0, Lnjj/a;

    .line 18022401
    .line 18022402
    const-string v1, "14"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 18022412
    .line 18022413
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v1, Lojj/b;

    .line 18022417
    .line 18022418
    const-string v2, "25"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v1

    .line 18022424
    if-eqz v1, :cond_1

    .line 18022425
    .line 18022426
    goto/16 :goto_2

    .line 18022427
    .line 18022428
    :cond_1
    if-eqz p1, :cond_9

    .line 18022429
    .line 18022430
    invoke-virtual {v0}, Lojj/b;->k()Lojj/d;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v0

    .line 18022434
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022435
    .line 18022436
    .line 18022437
    const-class v1, Lojj/d;

    .line 18022438
    .line 18022439
    const-string v2, "11"

    .line 18022440
    .line 18022441
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v1

    .line 18022445
    if-eqz v1, :cond_2

    .line 18022446
    .line 18022447
    goto/16 :goto_2

    .line 18022448
    .line 18022449
    :cond_2
    const-string v1, "list"

    .line 18022450
    .line 18022451
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iget-object v1, v0, Lojj/d;->e:Lfek/b;

    .line 18022455
    .line 18022456
    const/4 v2, 0x0

    .line 18022457
    if-eqz v1, :cond_3

    .line 18022458
    .line 18022459
    invoke-interface {v1}, Lfek/b;->isDisposed()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v1

    .line 18022463
    if-nez v1, :cond_3

    .line 18022464
    .line 18022465
    const/4 v1, 0x1

    .line 18022466
    goto :goto_0

    .line 18022467
    :cond_3
    const/4 v1, 0x0

    .line 18022468
    :goto_0
    if-eqz v1, :cond_5

    .line 18022469
    .line 18022470
    iget-object v1, v0, Lojj/d;->e:Lfek/b;

    .line 18022471
    .line 18022472
    if-eqz v1, :cond_4

    .line 18022473
    .line 18022474
    invoke-interface {v1}, Lfek/b;->dispose()V

    .line 18022475
    .line 18022476
    .line 18022477
    :cond_4
    const/4 v1, 0x0

    .line 18022478
    iput-object v1, v0, Lojj/d;->e:Lfek/b;

    .line 18022479
    .line 18022480
    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 18022481
    .line 18022482
    .line 18022483
    move-result v1

    .line 18022484
    if-eqz v1, :cond_6

    .line 18022485
    .line 18022486
    goto :goto_2

    .line 18022487
    :cond_6
    iget-object v1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18022488
    .line 18022489
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v1

    .line 18022493
    if-eqz v1, :cond_7

    .line 18022494
    .line 18022495
    const-string v1, ""

    .line 18022496
    .line 18022497
    iput-object v1, v0, Lojj/d;->d:Ljava/lang/String;

    .line 18022498
    .line 18022499
    :cond_7
    new-instance v1, Ljava/util/ArrayList;

    .line 18022500
    .line 18022501
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18022502
    .line 18022503
    .line 18022504
    new-instance v3, Ljava/util/ArrayList;

    .line 18022505
    .line 18022506
    const/16 v4, 0xa

    .line 18022507
    .line 18022508
    invoke-static {p1, v4}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v4

    .line 18022512
    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18022513
    .line 18022514
    .line 18022515
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object p1

    .line 18022519
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022520
    .line 18022521
    .line 18022522
    move-result v4

    .line 18022523
    if-eqz v4, :cond_8

    .line 18022524
    .line 18022525
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022526
    .line 18022527
    .line 18022528
    move-result-object v4

    .line 18022529
    check-cast v4, Ldnh/b;

    .line 18022530
    .line 18022531
    invoke-virtual {v0, v4}, Lojj/d;->f(Ldnh/b;)Ljava/lang/String;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v5

    .line 18022535
    iget-object v6, v0, Lojj/d;->a:Ljava/util/HashMap;

    .line 18022536
    .line 18022537
    invoke-virtual {v6, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022538
    .line 18022539
    .line 18022540
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18022541
    .line 18022542
    .line 18022543
    goto :goto_1

    .line 18022544
    :cond_8
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18022545
    .line 18022546
    .line 18022547
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18022548
    .line 18022549
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 18022550
    .line 18022551
    .line 18022552
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18022553
    .line 18022554
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18022555
    .line 18022556
    .line 18022557
    iget-object p1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18022558
    .line 18022559
    iget-object v1, v0, Lojj/d;->d:Ljava/lang/String;

    .line 18022560
    .line 18022561
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 18022562
    .line 18022563
    .line 18022564
    move-result p1

    .line 18022565
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 18022566
    .line 18022567
    .line 18022568
    move-result p1

    .line 18022569
    iget-object v1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 18022570
    .line 18022571
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18022572
    .line 18022573
    .line 18022574
    move-result-object p1

    .line 18022575
    const-string v1, "mDataList[index]"

    .line 18022576
    .line 18022577
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022578
    .line 18022579
    .line 18022580
    check-cast p1, Ljava/lang/String;

    .line 18022581
    .line 18022582
    iput-object p1, v0, Lojj/d;->d:Ljava/lang/String;

    .line 18022583
    .line 18022584
    invoke-virtual {v0}, Lojj/d;->j()V

    .line 18022585
    .line 18022586
    .line 18022587
    invoke-virtual {v0, v2}, Lojj/d;->k(Z)V

    .line 18022588
    .line 18022589
    .line 18022590
    :cond_9
    :goto_2
    return-void
.end method

.method public release()V
    .locals 3

    .line 327680
    const-class v0, Lnjj/a;

    .line 327681
    .line 327682
    const-string v1, "31"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 327692
    .line 327693
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327694
    .line 327695
    .line 327696
    const-class v1, Lojj/b;

    .line 327697
    .line 327698
    const-string v2, "27"

    .line 327699
    .line 327700
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327701
    .line 327702
    .line 327703
    move-result v1

    .line 327704
    if-eqz v1, :cond_1

    .line 327705
    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    iget-object v1, v0, Lojj/b;->c:Lrjj/f;

    .line 327708
    .line 327709
    invoke-interface {v1}, Lrjj/f;->release()V

    .line 327710
    .line 327711
    .line 327712
    iget-object v1, v0, Lojj/b;->c:Lrjj/f;

    .line 327713
    .line 327714
    iget-object v0, v0, Lojj/b;->h:Lojj/b$c;

    .line 327715
    .line 327716
    invoke-interface {v1, v0}, Lrjj/f;->d(Lrjj/g;)V

    .line 327717
    .line 327718
    .line 327719
    :goto_0
    return-void
.end method

.method public s2(Ljava/util/List;I)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldnh/d;",
            ">;I)V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lnjj/a;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 33751052
    .line 33751053
    invoke-virtual {v0, p1, p2}, Lojj/b;->s2(Ljava/util/List;I)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public seekTo(J)V
    .locals 2

    .line 17235968
    const-class v0, Lnjj/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1, p2}, Lojj/b;->seekTo(J)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public start()V
    .locals 2

    .line 327680
    const-class v0, Lnjj/a;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lojj/b;->start()V

    .line 327694
    .line 327695
    .line 327696
    return-void
.end method

.method public t6(Ljava/util/List;Ljava/lang/String;)Z
    .locals 7
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ldnh/d;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34537473
    .line 34537474
    const-class v1, Lnjj/a;

    .line 34537475
    .line 34537476
    const-string v2, "11"

    .line 34537477
    .line 34537478
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v1

    .line 34537482
    if-eq v1, v0, :cond_0

    .line 34537483
    .line 34537484
    check-cast v1, Ljava/lang/Boolean;

    .line 34537485
    .line 34537486
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result p1

    .line 34537490
    return p1

    .line 34537491
    :cond_0
    sget-object v1, Lnjj/c;->j:Lnjj/c;

    .line 34537492
    .line 34537493
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537494
    .line 34537495
    .line 34537496
    const-class v2, Lojj/b;

    .line 34537497
    .line 34537498
    const-string v3, "13"

    .line 34537499
    .line 34537500
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537501
    .line 34537502
    .line 34537503
    move-result-object v2

    .line 34537504
    if-eq v2, v0, :cond_1

    .line 34537505
    .line 34537506
    check-cast v2, Ljava/lang/Boolean;

    .line 34537507
    .line 34537508
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537509
    .line 34537510
    .line 34537511
    move-result p1

    .line 34537512
    goto :goto_1

    .line 34537513
    :cond_1
    const-string v2, "musicModels"

    .line 34537514
    .line 34537515
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537516
    .line 34537517
    .line 34537518
    invoke-virtual {v1}, Lojj/b;->k()Lojj/d;

    .line 34537519
    .line 34537520
    .line 34537521
    move-result-object v1

    .line 34537522
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537523
    .line 34537524
    .line 34537525
    const-class v2, Lojj/d;

    .line 34537526
    .line 34537527
    const-string v3, "8"

    .line 34537528
    .line 34537529
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537530
    .line 34537531
    .line 34537532
    move-result-object v2

    .line 34537533
    if-eq v2, v0, :cond_2

    .line 34537534
    .line 34537535
    check-cast v2, Ljava/lang/Boolean;

    .line 34537536
    .line 34537537
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537538
    .line 34537539
    .line 34537540
    move-result p1

    .line 34537541
    goto :goto_1

    .line 34537542
    :cond_2
    const-string v0, "list"

    .line 34537543
    .line 34537544
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537545
    .line 34537546
    .line 34537547
    const/4 v0, 0x0

    .line 34537548
    if-eqz p2, :cond_5

    .line 34537549
    .line 34537550
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object v2

    .line 34537554
    const/4 v3, 0x0

    .line 34537555
    const/4 v4, 0x0

    .line 34537556
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537557
    .line 34537558
    .line 34537559
    move-result v5

    .line 34537560
    if-eqz v5, :cond_6

    .line 34537561
    .line 34537562
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object v5

    .line 34537566
    add-int/lit8 v6, v4, 0x1

    .line 34537567
    .line 34537568
    if-gez v4, :cond_3

    .line 34537569
    .line 34537570
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34537571
    .line 34537572
    .line 34537573
    :cond_3
    check-cast v5, Ldnh/b;

    .line 34537574
    .line 34537575
    invoke-interface {v5}, Ldnh/b;->getId()Ljava/lang/String;

    .line 34537576
    .line 34537577
    .line 34537578
    move-result-object v5

    .line 34537579
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537580
    .line 34537581
    .line 34537582
    move-result v5

    .line 34537583
    if-eqz v5, :cond_4

    .line 34537584
    .line 34537585
    const/4 v3, 0x1

    .line 34537586
    move v0, v4

    .line 34537587
    :cond_4
    move v4, v6

    .line 34537588
    goto :goto_0

    .line 34537589
    :cond_5
    const/4 v3, 0x0

    .line 34537590
    :cond_6
    invoke-virtual {v1, p1, v0}, Lojj/d;->l(Ljava/util/List;I)V

    .line 34537591
    .line 34537592
    .line 34537593
    move p1, v3

    .line 34537594
    :goto_1
    return p1
.end method

.method public tA0(Ljava/lang/String;)V
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lnjj/a;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235985
    .line 17235986
    const-class v2, Lojj/b;

    .line 17235987
    .line 17235988
    const-string v3, "29"

    .line 17235989
    .line 17235990
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v2

    .line 17235994
    if-eq v2, v1, :cond_1

    .line 17235995
    .line 17235996
    check-cast v2, Ljava/lang/Boolean;

    .line 17235997
    .line 17235998
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235999
    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :cond_1
    const-string v2, "uniqueId"

    .line 17236003
    .line 17236004
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v0}, Lojj/b;->k()Lojj/d;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object v0

    .line 17236011
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    const-class v3, Lojj/d;

    .line 17236015
    .line 17236016
    const-string v4, "12"

    .line 17236017
    .line 17236018
    invoke-static {p1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v3

    .line 17236022
    if-eq v3, v1, :cond_2

    .line 17236023
    .line 17236024
    check-cast v3, Ljava/lang/Boolean;

    .line 17236025
    .line 17236026
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236027
    .line 17236028
    .line 17236029
    goto :goto_0

    .line 17236030
    :cond_2
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236031
    .line 17236032
    .line 17236033
    iget-object v1, v0, Lojj/d;->b:Ljava/util/ArrayList;

    .line 17236034
    .line 17236035
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17236036
    .line 17236037
    .line 17236038
    move-result v1

    .line 17236039
    if-eqz v1, :cond_3

    .line 17236040
    .line 17236041
    iput-object p1, v0, Lojj/d;->d:Ljava/lang/String;

    .line 17236042
    .line 17236043
    invoke-virtual {v0}, Lojj/d;->a()Ldnh/b;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    invoke-virtual {v0, p1}, Lojj/d;->g(Ldnh/b;)Z

    .line 17236048
    .line 17236049
    .line 17236050
    move-result p1

    .line 17236051
    const/4 v1, 0x1

    .line 17236052
    xor-int/2addr p1, v1

    .line 17236053
    iput-boolean p1, v0, Lojj/d;->k:Z

    .line 17236054
    .line 17236055
    invoke-virtual {v0, v1}, Lojj/d;->k(Z)V

    .line 17236056
    .line 17236057
    .line 17236058
    :cond_3
    :goto_0
    return-void
.end method

.method public tP0(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lnjj/a;

    .line 17235969
    .line 17235970
    const-string v1, "37"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lojj/b;

    .line 17235985
    .line 17235986
    const-string v2, "32"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    invoke-virtual {v0}, Lojj/b;->k()Lojj/d;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    iput-boolean p1, v0, Lojj/d;->h:Z

    .line 17236000
    .line 17236001
    :goto_0
    return-void
.end method

.method public yk0()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lhlh/h;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lnjj/a;

    .line 327681
    .line 327682
    const-string v1, "26"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 327696
    .line 327697
    const-class v1, Lhlh/h;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    return-object v0
.end method

.method public zJ0(Ljava/util/Map;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 33751040
    const-class v0, Lnjj/a;

    .line 33751041
    .line 33751042
    const-string v1, "36"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 33751052
    .line 33751053
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751054
    .line 33751055
    .line 33751056
    const-class v1, Lnjj/c;

    .line 33751057
    .line 33751058
    const-string v2, "11"

    .line 33751059
    .line 33751060
    invoke-static {p1, p2, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751061
    .line 33751062
    .line 33751063
    move-result v0

    .line 33751064
    if-eqz v0, :cond_1

    .line 33751065
    .line 33751066
    goto :goto_0

    .line 33751067
    :cond_1
    sget-object v0, Lnjj/c;->n:Lqjj/h;

    .line 33751068
    .line 33751069
    iput-object p1, v0, Lqjj/h;->e:Ljava/util/Map;

    .line 33751070
    .line 33751071
    iput-object p2, v0, Lqjj/h;->f:Ljava/lang/String;

    .line 33751072
    .line 33751073
    :goto_0
    return-void
.end method

.method public zd(J)V
    .locals 4

    .line 17235968
    const-class v0, Lnjj/a;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Lnjj/c;->j:Lnjj/c;

    .line 17235980
    .line 17235981
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235982
    .line 17235983
    .line 17235984
    const-class v1, Lojj/b;

    .line 17235985
    .line 17235986
    const-string v2, "22"

    .line 17235987
    .line 17235988
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v1

    .line 17235992
    if-eqz v1, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    invoke-virtual {v0}, Lojj/b;->k()Lojj/d;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    const-class v1, Lojj/d;

    .line 17236003
    .line 17236004
    const-string v2, "14"

    .line 17236005
    .line 17236006
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-eqz v1, :cond_2

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_2
    iget-wide v1, v0, Lojj/d;->j:J

    .line 17236014
    .line 17236015
    cmp-long v3, p1, v1

    .line 17236016
    .line 17236017
    if-eqz v3, :cond_3

    .line 17236018
    .line 17236019
    iput-wide p1, v0, Lojj/d;->j:J

    .line 17236020
    .line 17236021
    const/4 p1, 0x0

    .line 17236022
    invoke-virtual {v0, p1}, Lojj/d;->k(Z)V

    .line 17236023
    .line 17236024
    .line 17236025
    :cond_3
    :goto_0
    return-void
.end method
