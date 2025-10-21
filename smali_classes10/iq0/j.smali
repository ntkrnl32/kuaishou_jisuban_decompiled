.class public final synthetic Liq0/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Liq0/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Liq0/j;

    invoke-direct {v0}, Liq0/j;-><init>()V

    sput-object v0, Liq0/j;->b:Liq0/j;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 16973824
    check-cast p1, Lr88/b;

    .line 16973825
    .line 16973826
    sget-object v0, Liq0/p;->a:Liq0/p;

    .line 16973827
    .line 16973828
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v1, Liq0/p;

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    const-string v3, "33"

    .line 16973834
    .line 16973835
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object v4

    .line 16973839
    if-eq v4, v0, :cond_0

    .line 16973840
    .line 16973841
    check-cast v4, Lr88/b;

    .line 16973842
    .line 16973843
    goto/16 :goto_4

    .line 16973844
    .line 16973845
    :cond_0
    const-string v4, "it"

    .line 16973846
    .line 16973847
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v4

    .line 16973854
    sget-object v5, Lcom/kwai/eve/typevalue/Type;->Array:Lcom/kwai/eve/typevalue/Type;

    .line 16973855
    .line 16973856
    if-ne v4, v5, :cond_7

    .line 16973857
    .line 16973858
    invoke-virtual {p1}, Lr88/b;->e()Ljava/util/List;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    if-eqz p1, :cond_6

    .line 16973863
    .line 16973864
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v4

    .line 16973868
    const/4 v5, 0x2

    .line 16973869
    if-lt v4, v5, :cond_6

    .line 16973870
    .line 16973871
    const/4 v2, 0x0

    .line 16973872
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v4

    .line 16973876
    const-string v6, "null cannot be cast to non-null type kotlin.String"

    .line 16973877
    .line 16973878
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973879
    .line 16973880
    .line 16973881
    check-cast v4, Ljava/lang/String;

    .line 16973882
    .line 16973883
    const/4 v6, 0x1

    .line 16973884
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    const-string v7, "null cannot be cast to non-null type kotlin.collections.List<kotlin.String>"

    .line 16973889
    .line 16973890
    invoke-static {p1, v7}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973891
    .line 16973892
    .line 16973893
    check-cast p1, Ljava/util/List;

    .line 16973894
    .line 16973895
    new-instance v7, Lr88/b;

    .line 16973896
    .line 16973897
    sget-object v8, Liq0/p;->a:Liq0/p;

    .line 16973898
    .line 16973899
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973900
    .line 16973901
    .line 16973902
    const-string v9, "27"

    .line 16973903
    .line 16973904
    invoke-static {v4, p1, v8, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v9

    .line 16973908
    if-eq v9, v0, :cond_1

    .line 16973909
    .line 16973910
    check-cast v9, Ljava/util/Map;

    .line 16973911
    .line 16973912
    goto/16 :goto_1

    .line 16973913
    .line 16973914
    :cond_1
    invoke-virtual {v8}, Liq0/p;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    invoke-virtual {v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    check-cast v0, Lkq0/a;

    .line 16973923
    .line 16973924
    if-nez v0, :cond_2

    .line 16973925
    .line 16973926
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v9

    .line 16973930
    goto :goto_1

    .line 16973931
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-wide v9

    .line 16973935
    invoke-virtual {v8, v0, v9, v10}, Liq0/p;->e(Lkq0/a;J)Z

    .line 16973936
    .line 16973937
    .line 16973938
    move-result v9

    .line 16973939
    if-nez v9, :cond_3

    .line 16973940
    .line 16973941
    invoke-virtual {v8}, Liq0/p;->d()Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    invoke-virtual {p1, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-virtual {v8}, Liq0/p;->m()V

    .line 16973949
    .line 16973950
    .line 16973951
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v9

    .line 16973955
    goto :goto_1

    .line 16973956
    :cond_3
    new-array v4, v5, [Lkotlin/Pair;

    .line 16973957
    .line 16973958
    iget-object v5, v0, Lkq0/a;->features:Ljava/util/Map;

    .line 16973959
    .line 16973960
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 16973961
    .line 16973962
    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973963
    .line 16973964
    .line 16973965
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973966
    .line 16973967
    .line 16973968
    move-result-object v5

    .line 16973969
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v5

    .line 16973973
    :cond_4
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 16973974
    .line 16973975
    .line 16973976
    move-result v9

    .line 16973977
    if-eqz v9, :cond_5

    .line 16973978
    .line 16973979
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v9

    .line 16973983
    check-cast v9, Ljava/util/Map$Entry;

    .line 16973984
    .line 16973985
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973986
    .line 16973987
    .line 16973988
    move-result-object v10

    .line 16973989
    invoke-interface {p1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result v10

    .line 16973993
    if-eqz v10, :cond_4

    .line 16973994
    .line 16973995
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v10

    .line 16973999
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v9

    .line 16974003
    invoke-interface {v8, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974004
    .line 16974005
    .line 16974006
    goto :goto_0

    .line 16974007
    :cond_5
    const-string p1, "features"

    .line 16974008
    .line 16974009
    invoke-static {p1, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object p1

    .line 16974013
    aput-object p1, v4, v2

    .line 16974014
    .line 16974015
    invoke-virtual {v0}, Lkq0/a;->b()Ljava/lang/String;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object p1

    .line 16974019
    const-string v0, "tsId"

    .line 16974020
    .line 16974021
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974022
    .line 16974023
    .line 16974024
    move-result-object p1

    .line 16974025
    aput-object p1, v4, v6

    .line 16974026
    .line 16974027
    invoke-static {v4}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v9

    .line 16974031
    :goto_1
    invoke-direct {v7, v9}, Lr88/b;-><init>(Ljava/util/Map;)V

    .line 16974032
    .line 16974033
    .line 16974034
    move-object v4, v7

    .line 16974035
    goto :goto_3

    .line 16974036
    :cond_6
    new-instance p1, Lr88/b;

    .line 16974037
    .line 16974038
    invoke-direct {p1, v2}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 16974039
    .line 16974040
    .line 16974041
    goto :goto_2

    .line 16974042
    :cond_7
    new-instance p1, Lr88/b;

    .line 16974043
    .line 16974044
    invoke-direct {p1, v2}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 16974045
    .line 16974046
    .line 16974047
    :goto_2
    move-object v4, p1

    .line 16974048
    :goto_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16974049
    .line 16974050
    .line 16974051
    :goto_4
    return-object v4
.end method
