.class public final Ls7b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls7b/a$a;,
        Ls7b/a$b;
    }
.end annotation


# static fields
.field public static final b:Ls7b/a$a;


# instance fields
.field public final a:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ls7b/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls7b/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ls7b/a;->b:Ls7b/a$a;

    return-void
.end method

.method public constructor <init>(Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16777216
    const-string v0, "logger"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Ls7b/a;->a:Lqfk/p;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Ljava/util/Map;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonArray;",
            ">;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object p1

    .line 16973833
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    const/4 v2, 0x0

    .line 16973838
    const/4 v3, 0x0

    .line 16973839
    if-eqz v1, :cond_5

    .line 16973840
    .line 16973841
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 16973846
    .line 16973847
    const-string v4, "classes"

    .line 16973848
    .line 16973849
    invoke-virtual {v1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v1

    .line 16973853
    instance-of v4, v1, Lcom/google/gson/JsonArray;

    .line 16973854
    .line 16973855
    if-eqz v4, :cond_0

    .line 16973856
    .line 16973857
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_0
    move-object v1, v3

    .line 16973861
    :goto_1
    if-nez v1, :cond_1

    .line 16973862
    .line 16973863
    goto :goto_2

    .line 16973864
    :cond_1
    invoke-virtual {v1}, Lcom/google/gson/JsonArray;->size()I

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v4

    .line 16973868
    if-nez v4, :cond_2

    .line 16973869
    .line 16973870
    goto :goto_2

    .line 16973871
    :cond_2
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    instance-of v2, v1, Lcom/google/gson/JsonObject;

    .line 16973876
    .line 16973877
    if-eqz v2, :cond_3

    .line 16973878
    .line 16973879
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 16973880
    .line 16973881
    move-object v3, v1

    .line 16973882
    :cond_3
    :goto_2
    if-nez v3, :cond_4

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_5
    new-instance p1, Ljava/util/ArrayList;

    .line 16973890
    .line 16973891
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    const-string v4, "obfuscatedName"

    .line 16973903
    .line 16973904
    if-eqz v1, :cond_8

    .line 16973905
    .line 16973906
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v1

    .line 16973910
    move-object v5, v1

    .line 16973911
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 16973912
    .line 16973913
    invoke-static {v5, v4, v3}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v4

    .line 16973917
    if-eqz v4, :cond_7

    .line 16973918
    .line 16973919
    const/4 v4, 0x1

    .line 16973920
    goto :goto_4

    .line 16973921
    :cond_7
    const/4 v4, 0x0

    .line 16973922
    :goto_4
    if-eqz v4, :cond_6

    .line 16973923
    .line 16973924
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    goto :goto_3

    .line 16973928
    :cond_8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 16973929
    .line 16973930
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object p1

    .line 16973937
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v1

    .line 16973941
    if-eqz v1, :cond_b

    .line 16973942
    .line 16973943
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    move-object v5, v1

    .line 16973948
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 16973949
    .line 16973950
    invoke-static {v5, v4, v3}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v5

    .line 16973954
    if-nez v5, :cond_9

    .line 16973955
    .line 16973956
    const-string v5, ""

    .line 16973957
    .line 16973958
    :cond_9
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973959
    .line 16973960
    .line 16973961
    move-result-object v6

    .line 16973962
    if-nez v6, :cond_a

    .line 16973963
    .line 16973964
    new-instance v6, Ljava/util/ArrayList;

    .line 16973965
    .line 16973966
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 16973967
    .line 16973968
    .line 16973969
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973970
    .line 16973971
    .line 16973972
    :cond_a
    check-cast v6, Ljava/util/List;

    .line 16973973
    .line 16973974
    invoke-interface {v6, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973975
    .line 16973976
    .line 16973977
    goto :goto_5

    .line 16973978
    :cond_b
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 16973979
    .line 16973980
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v1

    .line 16973984
    invoke-static {v1}, Lwek/s0;->j(I)I

    .line 16973985
    .line 16973986
    .line 16973987
    move-result v1

    .line 16973988
    invoke-direct {p1, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 16973989
    .line 16973990
    .line 16973991
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v0

    .line 16973995
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v0

    .line 16973999
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974000
    .line 16974001
    .line 16974002
    move-result v1

    .line 16974003
    if-eqz v1, :cond_10

    .line 16974004
    .line 16974005
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v1

    .line 16974009
    check-cast v1, Ljava/util/Map$Entry;

    .line 16974010
    .line 16974011
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16974012
    .line 16974013
    .line 16974014
    move-result-object v4

    .line 16974015
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v1

    .line 16974019
    check-cast v1, Ljava/util/List;

    .line 16974020
    .line 16974021
    new-instance v5, Lcom/google/gson/JsonArray;

    .line 16974022
    .line 16974023
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 16974024
    .line 16974025
    .line 16974026
    move-result v6

    .line 16974027
    invoke-direct {v5, v6}, Lcom/google/gson/JsonArray;-><init>(I)V

    .line 16974028
    .line 16974029
    .line 16974030
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v1

    .line 16974034
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16974035
    .line 16974036
    .line 16974037
    move-result v6

    .line 16974038
    if-eqz v6, :cond_f

    .line 16974039
    .line 16974040
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974041
    .line 16974042
    .line 16974043
    move-result-object v6

    .line 16974044
    check-cast v6, Lcom/google/gson/JsonObject;

    .line 16974045
    .line 16974046
    const-string v7, "methods"

    .line 16974047
    .line 16974048
    invoke-virtual {v6, v7}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16974049
    .line 16974050
    .line 16974051
    move-result-object v6

    .line 16974052
    instance-of v7, v6, Lcom/google/gson/JsonArray;

    .line 16974053
    .line 16974054
    if-eqz v7, :cond_c

    .line 16974055
    .line 16974056
    check-cast v6, Lcom/google/gson/JsonArray;

    .line 16974057
    .line 16974058
    goto :goto_8

    .line 16974059
    :cond_c
    move-object v6, v3

    .line 16974060
    :goto_8
    if-nez v6, :cond_d

    .line 16974061
    .line 16974062
    goto :goto_7

    .line 16974063
    :cond_d
    invoke-virtual {v6}, Lcom/google/gson/JsonArray;->size()I

    .line 16974064
    .line 16974065
    .line 16974066
    move-result v7

    .line 16974067
    if-nez v7, :cond_e

    .line 16974068
    .line 16974069
    goto :goto_7

    .line 16974070
    :cond_e
    invoke-virtual {v6, v2}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 16974071
    .line 16974072
    .line 16974073
    move-result-object v6

    .line 16974074
    invoke-virtual {v5, v6}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 16974075
    .line 16974076
    .line 16974077
    goto :goto_7

    .line 16974078
    :cond_f
    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974079
    .line 16974080
    .line 16974081
    goto :goto_6

    .line 16974082
    :cond_10
    return-object p1
.end method

.method public final b(Ljava/util/Map;)Lcom/google/gson/JsonArray;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonArray;",
            ">;)",
            "Lcom/google/gson/JsonArray;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_5

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    check-cast v2, Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    check-cast v1, Lcom/google/gson/JsonArray;

    .line 16973864
    .line 16973865
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v3

    .line 16973869
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v4

    .line 16973873
    if-eqz v4, :cond_4

    .line 16973874
    .line 16973875
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v4

    .line 16973879
    check-cast v4, Lcom/google/gson/JsonElement;

    .line 16973880
    .line 16973881
    instance-of v5, v4, Lcom/google/gson/JsonObject;

    .line 16973882
    .line 16973883
    const/4 v6, 0x0

    .line 16973884
    if-eqz v5, :cond_0

    .line 16973885
    .line 16973886
    check-cast v4, Lcom/google/gson/JsonObject;

    .line 16973887
    .line 16973888
    goto :goto_2

    .line 16973889
    :cond_0
    move-object v4, v6

    .line 16973890
    :goto_2
    if-nez v4, :cond_1

    .line 16973891
    .line 16973892
    move-object v4, v6

    .line 16973893
    goto :goto_3

    .line 16973894
    :cond_1
    const-string v5, "exceptionProtectConfig"

    .line 16973895
    .line 16973896
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v4

    .line 16973900
    :goto_3
    instance-of v5, v4, Lcom/google/gson/JsonObject;

    .line 16973901
    .line 16973902
    if-eqz v5, :cond_2

    .line 16973903
    .line 16973904
    move-object v6, v4

    .line 16973905
    check-cast v6, Lcom/google/gson/JsonObject;

    .line 16973906
    .line 16973907
    :cond_2
    if-nez v6, :cond_3

    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_3
    const/4 v4, -0x1

    .line 16973911
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v4

    .line 16973915
    const-string/jumbo v5, "totalMaxProtectCount"

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {v6, v5, v4}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 16973919
    .line 16973920
    .line 16973921
    goto :goto_1

    .line 16973922
    :cond_4
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 16973923
    .line 16973924
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v4, "obfuscatedName"

    .line 16973928
    .line 16973929
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973930
    .line 16973931
    .line 16973932
    const-string v2, "methods"

    .line 16973933
    .line 16973934
    invoke-virtual {v3, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_0

    .line 16973941
    :cond_5
    new-instance p1, Lcom/google/gson/JsonArray;

    .line 16973942
    .line 16973943
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973944
    .line 16973945
    .line 16973946
    move-result v1

    .line 16973947
    invoke-direct {p1, v1}, Lcom/google/gson/JsonArray;-><init>(I)V

    .line 16973948
    .line 16973949
    .line 16973950
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973951
    .line 16973952
    .line 16973953
    move-result-object v0

    .line 16973954
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v1

    .line 16973958
    if-eqz v1, :cond_6

    .line 16973959
    .line 16973960
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v1

    .line 16973964
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 16973965
    .line 16973966
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 16973967
    .line 16973968
    .line 16973969
    goto :goto_4

    .line 16973970
    :cond_6
    return-object p1
.end method

.method public final c(Ljava/util/Map;)Lcom/google/gson/JsonArray;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonArray;",
            ">;>;)",
            "Lcom/google/gson/JsonArray;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Ljava/util/ArrayList;

    .line 16973825
    .line 16973826
    invoke-interface {p1}, Ljava/util/Map;->size()I

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v1

    .line 16973830
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973834
    .line 16973835
    .line 16973836
    move-result-object p1

    .line 16973837
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object p1

    .line 16973841
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973842
    .line 16973843
    .line 16973844
    move-result v1

    .line 16973845
    if-eqz v1, :cond_0

    .line 16973846
    .line 16973847
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973852
    .line 16973853
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v2

    .line 16973857
    check-cast v2, Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v1

    .line 16973863
    check-cast v1, Ljava/util/Map;

    .line 16973864
    .line 16973865
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 16973866
    .line 16973867
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v4, "featureName"

    .line 16973871
    .line 16973872
    invoke-virtual {v3, v4, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {p0, v1}, Ls7b/a;->b(Ljava/util/Map;)Lcom/google/gson/JsonArray;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v1

    .line 16973879
    const-string v2, "classes"

    .line 16973880
    .line 16973881
    invoke-virtual {v3, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_0
    new-instance p1, Lcom/google/gson/JsonArray;

    .line 16973889
    .line 16973890
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v1

    .line 16973894
    invoke-direct {p1, v1}, Lcom/google/gson/JsonArray;-><init>(I)V

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    if-eqz v1, :cond_1

    .line 16973906
    .line 16973907
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    check-cast v1, Lcom/google/gson/JsonObject;

    .line 16973912
    .line 16973913
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 16973914
    .line 16973915
    .line 16973916
    goto :goto_1

    .line 16973917
    :cond_1
    return-object p1
.end method

.method public final d(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;)Lcom/google/gson/JsonArray;
    .locals 10

    .line 34406400
    if-nez p2, :cond_0

    .line 34406401
    .line 34406402
    return-object p1

    .line 34406403
    :cond_0
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 34406404
    .line 34406405
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->size()I

    .line 34406406
    .line 34406407
    .line 34406408
    move-result v1

    .line 34406409
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->size()I

    .line 34406410
    .line 34406411
    .line 34406412
    move-result v2

    .line 34406413
    add-int/2addr v1, v2

    .line 34406414
    invoke-direct {v0, v1}, Lcom/google/gson/JsonArray;-><init>(I)V

    .line 34406415
    .line 34406416
    .line 34406417
    new-instance v1, Ljava/util/HashSet;

    .line 34406418
    .line 34406419
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 34406420
    .line 34406421
    .line 34406422
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 34406423
    .line 34406424
    .line 34406425
    move-result-object p1

    .line 34406426
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406427
    .line 34406428
    .line 34406429
    move-result v2

    .line 34406430
    const-string v3, "obfuscatedName"

    .line 34406431
    .line 34406432
    const/4 v4, 0x0

    .line 34406433
    if-eqz v2, :cond_10

    .line 34406434
    .line 34406435
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object v2

    .line 34406439
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 34406440
    .line 34406441
    instance-of v5, v2, Lcom/google/gson/JsonObject;

    .line 34406442
    .line 34406443
    if-eqz v5, :cond_1

    .line 34406444
    .line 34406445
    move-object v5, v2

    .line 34406446
    check-cast v5, Lcom/google/gson/JsonObject;

    .line 34406447
    .line 34406448
    goto :goto_1

    .line 34406449
    :cond_1
    move-object v5, v4

    .line 34406450
    :goto_1
    if-nez v5, :cond_2

    .line 34406451
    .line 34406452
    move-object v5, v4

    .line 34406453
    goto :goto_2

    .line 34406454
    :cond_2
    invoke-static {v5, v3, v4}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v5

    .line 34406458
    :goto_2
    if-nez v5, :cond_3

    .line 34406459
    .line 34406460
    goto :goto_0

    .line 34406461
    :cond_3
    invoke-virtual {v1, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34406462
    .line 34406463
    .line 34406464
    move-result v6

    .line 34406465
    if-nez v6, :cond_4

    .line 34406466
    .line 34406467
    goto :goto_0

    .line 34406468
    :cond_4
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object v6

    .line 34406472
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 34406473
    .line 34406474
    .line 34406475
    move-result v7

    .line 34406476
    if-eqz v7, :cond_9

    .line 34406477
    .line 34406478
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object v7

    .line 34406482
    move-object v8, v7

    .line 34406483
    check-cast v8, Lcom/google/gson/JsonElement;

    .line 34406484
    .line 34406485
    instance-of v9, v8, Lcom/google/gson/JsonObject;

    .line 34406486
    .line 34406487
    if-eqz v9, :cond_6

    .line 34406488
    .line 34406489
    check-cast v8, Lcom/google/gson/JsonObject;

    .line 34406490
    .line 34406491
    goto :goto_3

    .line 34406492
    :cond_6
    move-object v8, v4

    .line 34406493
    :goto_3
    if-nez v8, :cond_7

    .line 34406494
    .line 34406495
    move-object v8, v4

    .line 34406496
    goto :goto_4

    .line 34406497
    :cond_7
    invoke-static {v8, v3, v4}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object v8

    .line 34406501
    :goto_4
    if-nez v8, :cond_8

    .line 34406502
    .line 34406503
    const/4 v8, 0x0

    .line 34406504
    goto :goto_5

    .line 34406505
    :cond_8
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406506
    .line 34406507
    .line 34406508
    move-result v8

    .line 34406509
    :goto_5
    if-eqz v8, :cond_5

    .line 34406510
    .line 34406511
    goto :goto_6

    .line 34406512
    :cond_9
    move-object v7, v4

    .line 34406513
    :goto_6
    check-cast v7, Lcom/google/gson/JsonElement;

    .line 34406514
    .line 34406515
    instance-of v3, v7, Lcom/google/gson/JsonObject;

    .line 34406516
    .line 34406517
    if-eqz v3, :cond_a

    .line 34406518
    .line 34406519
    check-cast v7, Lcom/google/gson/JsonObject;

    .line 34406520
    .line 34406521
    goto :goto_7

    .line 34406522
    :cond_a
    move-object v7, v4

    .line 34406523
    :goto_7
    const-string v3, "methods"

    .line 34406524
    .line 34406525
    if-nez v7, :cond_b

    .line 34406526
    .line 34406527
    move-object v5, v4

    .line 34406528
    goto :goto_8

    .line 34406529
    :cond_b
    invoke-virtual {v7, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34406530
    .line 34406531
    .line 34406532
    move-result-object v5

    .line 34406533
    :goto_8
    instance-of v6, v5, Lcom/google/gson/JsonArray;

    .line 34406534
    .line 34406535
    if-eqz v6, :cond_c

    .line 34406536
    .line 34406537
    check-cast v5, Lcom/google/gson/JsonArray;

    .line 34406538
    .line 34406539
    goto :goto_9

    .line 34406540
    :cond_c
    move-object v5, v4

    .line 34406541
    :goto_9
    if-nez v5, :cond_d

    .line 34406542
    .line 34406543
    goto :goto_a

    .line 34406544
    :cond_d
    move-object v6, v2

    .line 34406545
    check-cast v6, Lcom/google/gson/JsonObject;

    .line 34406546
    .line 34406547
    invoke-virtual {v6, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34406548
    .line 34406549
    .line 34406550
    move-result-object v3

    .line 34406551
    instance-of v6, v3, Lcom/google/gson/JsonArray;

    .line 34406552
    .line 34406553
    if-eqz v6, :cond_e

    .line 34406554
    .line 34406555
    move-object v4, v3

    .line 34406556
    check-cast v4, Lcom/google/gson/JsonArray;

    .line 34406557
    .line 34406558
    :cond_e
    if-nez v4, :cond_f

    .line 34406559
    .line 34406560
    goto :goto_a

    .line 34406561
    :cond_f
    invoke-virtual {v4, v5}, Lcom/google/gson/JsonArray;->i0(Lcom/google/gson/JsonArray;)V

    .line 34406562
    .line 34406563
    .line 34406564
    :goto_a
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 34406565
    .line 34406566
    .line 34406567
    goto/16 :goto_0

    .line 34406568
    .line 34406569
    :cond_10
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 34406570
    .line 34406571
    .line 34406572
    move-result-object p1

    .line 34406573
    :goto_b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406574
    .line 34406575
    .line 34406576
    move-result p2

    .line 34406577
    if-eqz p2, :cond_15

    .line 34406578
    .line 34406579
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406580
    .line 34406581
    .line 34406582
    move-result-object p2

    .line 34406583
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 34406584
    .line 34406585
    instance-of v2, p2, Lcom/google/gson/JsonObject;

    .line 34406586
    .line 34406587
    if-eqz v2, :cond_11

    .line 34406588
    .line 34406589
    move-object v2, p2

    .line 34406590
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 34406591
    .line 34406592
    goto :goto_c

    .line 34406593
    :cond_11
    move-object v2, v4

    .line 34406594
    :goto_c
    if-nez v2, :cond_12

    .line 34406595
    .line 34406596
    move-object v2, v4

    .line 34406597
    goto :goto_d

    .line 34406598
    :cond_12
    invoke-static {v2, v3, v4}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34406599
    .line 34406600
    .line 34406601
    move-result-object v2

    .line 34406602
    :goto_d
    if-nez v2, :cond_13

    .line 34406603
    .line 34406604
    goto :goto_b

    .line 34406605
    :cond_13
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 34406606
    .line 34406607
    .line 34406608
    move-result v2

    .line 34406609
    if-nez v2, :cond_14

    .line 34406610
    .line 34406611
    goto :goto_b

    .line 34406612
    :cond_14
    invoke-virtual {v0, p2}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 34406613
    .line 34406614
    .line 34406615
    goto :goto_b

    .line 34406616
    :cond_15
    return-object v0
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;Lcom/google/gson/JsonObject;)Lcom/google/gson/JsonObject;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/google/gson/JsonObject;",
            ">;",
            "Lcom/google/gson/JsonObject;",
            ")",
            "Lcom/google/gson/JsonObject;"
        }
    .end annotation

    .line 52559872
    move-object/from16 v0, p0

    .line 52559873
    .line 52559874
    move-object/from16 v1, p1

    .line 52559875
    .line 52559876
    move-object/from16 v2, p2

    .line 52559877
    .line 52559878
    move-object/from16 v3, p3

    .line 52559879
    .line 52559880
    const-string v4, "robustId"

    .line 52559881
    .line 52559882
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52559883
    .line 52559884
    .line 52559885
    iget-object v5, v0, Ls7b/a;->a:Lqfk/p;

    .line 52559886
    .line 52559887
    new-instance v6, Ljava/lang/StringBuilder;

    .line 52559888
    .line 52559889
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 52559890
    .line 52559891
    .line 52559892
    const-string v7, "mergeConfig, keepConfig = "

    .line 52559893
    .line 52559894
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559895
    .line 52559896
    .line 52559897
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52559898
    .line 52559899
    .line 52559900
    const-string v7, ", switchConfig = "

    .line 52559901
    .line 52559902
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52559903
    .line 52559904
    .line 52559905
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52559906
    .line 52559907
    .line 52559908
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52559909
    .line 52559910
    .line 52559911
    move-result-object v6

    .line 52559912
    const-string v7, "EkkoJavaMethodConfigMergeLogic"

    .line 52559913
    .line 52559914
    invoke-interface {v5, v7, v6}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52559915
    .line 52559916
    .line 52559917
    const/4 v5, 0x1

    .line 52559918
    const/4 v6, 0x0

    .line 52559919
    if-eqz v2, :cond_1

    .line 52559920
    .line 52559921
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 52559922
    .line 52559923
    .line 52559924
    move-result v8

    .line 52559925
    if-eqz v8, :cond_0

    .line 52559926
    .line 52559927
    goto :goto_0

    .line 52559928
    :cond_0
    const/4 v8, 0x0

    .line 52559929
    goto :goto_1

    .line 52559930
    :cond_1
    :goto_0
    const/4 v8, 0x1

    .line 52559931
    :goto_1
    if-eqz v8, :cond_2

    .line 52559932
    .line 52559933
    return-object v3

    .line 52559934
    :cond_2
    new-instance v8, Ljava/util/ArrayList;

    .line 52559935
    .line 52559936
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 52559937
    .line 52559938
    .line 52559939
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52559940
    .line 52559941
    .line 52559942
    move-result-object v2

    .line 52559943
    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52559944
    .line 52559945
    .line 52559946
    move-result v9

    .line 52559947
    const/4 v10, 0x0

    .line 52559948
    if-eqz v9, :cond_4

    .line 52559949
    .line 52559950
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559951
    .line 52559952
    .line 52559953
    move-result-object v9

    .line 52559954
    move-object v11, v9

    .line 52559955
    check-cast v11, Lcom/google/gson/JsonObject;

    .line 52559956
    .line 52559957
    invoke-static {v11, v4, v10}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52559958
    .line 52559959
    .line 52559960
    move-result-object v10

    .line 52559961
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52559962
    .line 52559963
    .line 52559964
    move-result v10

    .line 52559965
    if-eqz v10, :cond_3

    .line 52559966
    .line 52559967
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52559968
    .line 52559969
    .line 52559970
    goto :goto_2

    .line 52559971
    :cond_4
    invoke-virtual {v0, v8}, Ls7b/a;->a(Ljava/util/List;)Ljava/util/Map;

    .line 52559972
    .line 52559973
    .line 52559974
    move-result-object v2

    .line 52559975
    new-instance v9, Ljava/util/ArrayList;

    .line 52559976
    .line 52559977
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 52559978
    .line 52559979
    .line 52559980
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52559981
    .line 52559982
    .line 52559983
    move-result-object v8

    .line 52559984
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 52559985
    .line 52559986
    .line 52559987
    move-result v11

    .line 52559988
    const-string v12, "featureConfigs"

    .line 52559989
    .line 52559990
    if-eqz v11, :cond_a

    .line 52559991
    .line 52559992
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52559993
    .line 52559994
    .line 52559995
    move-result-object v11

    .line 52559996
    check-cast v11, Lcom/google/gson/JsonObject;

    .line 52559997
    .line 52559998
    invoke-virtual {v11, v12}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52559999
    .line 52560000
    .line 52560001
    move-result-object v11

    .line 52560002
    instance-of v12, v11, Lcom/google/gson/JsonArray;

    .line 52560003
    .line 52560004
    if-eqz v12, :cond_5

    .line 52560005
    .line 52560006
    check-cast v11, Lcom/google/gson/JsonArray;

    .line 52560007
    .line 52560008
    goto :goto_4

    .line 52560009
    :cond_5
    move-object v11, v10

    .line 52560010
    :goto_4
    if-nez v11, :cond_6

    .line 52560011
    .line 52560012
    goto :goto_5

    .line 52560013
    :cond_6
    invoke-virtual {v11}, Lcom/google/gson/JsonArray;->size()I

    .line 52560014
    .line 52560015
    .line 52560016
    move-result v12

    .line 52560017
    if-nez v12, :cond_7

    .line 52560018
    .line 52560019
    goto :goto_5

    .line 52560020
    :cond_7
    invoke-virtual {v11, v6}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 52560021
    .line 52560022
    .line 52560023
    move-result-object v11

    .line 52560024
    instance-of v12, v11, Lcom/google/gson/JsonObject;

    .line 52560025
    .line 52560026
    if-eqz v12, :cond_8

    .line 52560027
    .line 52560028
    check-cast v11, Lcom/google/gson/JsonObject;

    .line 52560029
    .line 52560030
    goto :goto_6

    .line 52560031
    :cond_8
    :goto_5
    move-object v11, v10

    .line 52560032
    :goto_6
    if-nez v11, :cond_9

    .line 52560033
    .line 52560034
    goto :goto_3

    .line 52560035
    :cond_9
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560036
    .line 52560037
    .line 52560038
    goto :goto_3

    .line 52560039
    :cond_a
    new-instance v8, Ljava/util/ArrayList;

    .line 52560040
    .line 52560041
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 52560042
    .line 52560043
    .line 52560044
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52560045
    .line 52560046
    .line 52560047
    move-result-object v9

    .line 52560048
    :cond_b
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 52560049
    .line 52560050
    .line 52560051
    move-result v11

    .line 52560052
    const-string v13, "featureName"

    .line 52560053
    .line 52560054
    if-eqz v11, :cond_d

    .line 52560055
    .line 52560056
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560057
    .line 52560058
    .line 52560059
    move-result-object v11

    .line 52560060
    move-object v14, v11

    .line 52560061
    check-cast v14, Lcom/google/gson/JsonObject;

    .line 52560062
    .line 52560063
    invoke-static {v14, v13, v10}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560064
    .line 52560065
    .line 52560066
    move-result-object v13

    .line 52560067
    if-eqz v13, :cond_c

    .line 52560068
    .line 52560069
    const/4 v13, 0x1

    .line 52560070
    goto :goto_8

    .line 52560071
    :cond_c
    const/4 v13, 0x0

    .line 52560072
    :goto_8
    if-eqz v13, :cond_b

    .line 52560073
    .line 52560074
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52560075
    .line 52560076
    .line 52560077
    goto :goto_7

    .line 52560078
    :cond_d
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 52560079
    .line 52560080
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 52560081
    .line 52560082
    .line 52560083
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 52560084
    .line 52560085
    .line 52560086
    move-result-object v8

    .line 52560087
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 52560088
    .line 52560089
    .line 52560090
    move-result v9

    .line 52560091
    if-eqz v9, :cond_10

    .line 52560092
    .line 52560093
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560094
    .line 52560095
    .line 52560096
    move-result-object v9

    .line 52560097
    move-object v11, v9

    .line 52560098
    check-cast v11, Lcom/google/gson/JsonObject;

    .line 52560099
    .line 52560100
    invoke-static {v11, v13, v10}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560101
    .line 52560102
    .line 52560103
    move-result-object v11

    .line 52560104
    if-nez v11, :cond_e

    .line 52560105
    .line 52560106
    const-string v11, ""

    .line 52560107
    .line 52560108
    :cond_e
    invoke-virtual {v5, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560109
    .line 52560110
    .line 52560111
    move-result-object v14

    .line 52560112
    if-nez v14, :cond_f

    .line 52560113
    .line 52560114
    new-instance v14, Ljava/util/ArrayList;

    .line 52560115
    .line 52560116
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 52560117
    .line 52560118
    .line 52560119
    invoke-interface {v5, v11, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560120
    .line 52560121
    .line 52560122
    :cond_f
    check-cast v14, Ljava/util/List;

    .line 52560123
    .line 52560124
    invoke-interface {v14, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 52560125
    .line 52560126
    .line 52560127
    goto :goto_9

    .line 52560128
    :cond_10
    new-instance v8, Ljava/util/LinkedHashMap;

    .line 52560129
    .line 52560130
    invoke-interface {v5}, Ljava/util/Map;->size()I

    .line 52560131
    .line 52560132
    .line 52560133
    move-result v9

    .line 52560134
    invoke-static {v9}, Lwek/s0;->j(I)I

    .line 52560135
    .line 52560136
    .line 52560137
    move-result v9

    .line 52560138
    invoke-direct {v8, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 52560139
    .line 52560140
    .line 52560141
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 52560142
    .line 52560143
    .line 52560144
    move-result-object v5

    .line 52560145
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52560146
    .line 52560147
    .line 52560148
    move-result-object v5

    .line 52560149
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 52560150
    .line 52560151
    .line 52560152
    move-result v9

    .line 52560153
    if-eqz v9, :cond_11

    .line 52560154
    .line 52560155
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560156
    .line 52560157
    .line 52560158
    move-result-object v9

    .line 52560159
    check-cast v9, Ljava/util/Map$Entry;

    .line 52560160
    .line 52560161
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52560162
    .line 52560163
    .line 52560164
    move-result-object v11

    .line 52560165
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 52560166
    .line 52560167
    .line 52560168
    move-result-object v9

    .line 52560169
    check-cast v9, Ljava/util/List;

    .line 52560170
    .line 52560171
    invoke-virtual {v0, v9}, Ls7b/a;->a(Ljava/util/List;)Ljava/util/Map;

    .line 52560172
    .line 52560173
    .line 52560174
    move-result-object v9

    .line 52560175
    invoke-interface {v8, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560176
    .line 52560177
    .line 52560178
    goto :goto_a

    .line 52560179
    :cond_11
    new-instance v5, Ls7b/a$b;

    .line 52560180
    .line 52560181
    invoke-direct {v5, v2, v8}, Ls7b/a$b;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    .line 52560182
    .line 52560183
    .line 52560184
    const-string v2, "classes"

    .line 52560185
    .line 52560186
    if-eqz v3, :cond_2b

    .line 52560187
    .line 52560188
    invoke-static {v3, v4, v10}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560189
    .line 52560190
    .line 52560191
    move-result-object v8

    .line 52560192
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560193
    .line 52560194
    .line 52560195
    move-result v8

    .line 52560196
    if-nez v8, :cond_12

    .line 52560197
    .line 52560198
    goto/16 :goto_1e

    .line 52560199
    .line 52560200
    :cond_12
    invoke-virtual/range {p3 .. p3}, Lcom/google/gson/JsonObject;->i0()Lcom/google/gson/JsonObject;

    .line 52560201
    .line 52560202
    .line 52560203
    move-result-object v1

    .line 52560204
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560205
    .line 52560206
    .line 52560207
    move-result-object v3

    .line 52560208
    instance-of v4, v3, Lcom/google/gson/JsonArray;

    .line 52560209
    .line 52560210
    if-eqz v4, :cond_13

    .line 52560211
    .line 52560212
    check-cast v3, Lcom/google/gson/JsonArray;

    .line 52560213
    .line 52560214
    goto :goto_b

    .line 52560215
    :cond_13
    move-object v3, v10

    .line 52560216
    :goto_b
    invoke-virtual {v5}, Ls7b/a$b;->a()Ljava/util/Map;

    .line 52560217
    .line 52560218
    .line 52560219
    move-result-object v4

    .line 52560220
    invoke-virtual {v0, v4}, Ls7b/a;->b(Ljava/util/Map;)Lcom/google/gson/JsonArray;

    .line 52560221
    .line 52560222
    .line 52560223
    move-result-object v4

    .line 52560224
    invoke-virtual {v0, v4, v3}, Ls7b/a;->d(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;)Lcom/google/gson/JsonArray;

    .line 52560225
    .line 52560226
    .line 52560227
    move-result-object v3

    .line 52560228
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52560229
    .line 52560230
    .line 52560231
    invoke-virtual {v1, v12}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560232
    .line 52560233
    .line 52560234
    move-result-object v3

    .line 52560235
    instance-of v4, v3, Lcom/google/gson/JsonArray;

    .line 52560236
    .line 52560237
    if-eqz v4, :cond_14

    .line 52560238
    .line 52560239
    check-cast v3, Lcom/google/gson/JsonArray;

    .line 52560240
    .line 52560241
    goto :goto_c

    .line 52560242
    :cond_14
    move-object v3, v10

    .line 52560243
    :goto_c
    invoke-virtual {v5}, Ls7b/a$b;->b()Ljava/util/Map;

    .line 52560244
    .line 52560245
    .line 52560246
    move-result-object v4

    .line 52560247
    invoke-virtual {v0, v4}, Ls7b/a;->c(Ljava/util/Map;)Lcom/google/gson/JsonArray;

    .line 52560248
    .line 52560249
    .line 52560250
    move-result-object v4

    .line 52560251
    if-nez v3, :cond_15

    .line 52560252
    .line 52560253
    goto/16 :goto_1d

    .line 52560254
    .line 52560255
    :cond_15
    new-instance v5, Lcom/google/gson/JsonArray;

    .line 52560256
    .line 52560257
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->size()I

    .line 52560258
    .line 52560259
    .line 52560260
    move-result v8

    .line 52560261
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    .line 52560262
    .line 52560263
    .line 52560264
    move-result v9

    .line 52560265
    add-int/2addr v8, v9

    .line 52560266
    invoke-direct {v5, v8}, Lcom/google/gson/JsonArray;-><init>(I)V

    .line 52560267
    .line 52560268
    .line 52560269
    new-instance v8, Ljava/util/HashSet;

    .line 52560270
    .line 52560271
    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    .line 52560272
    .line 52560273
    .line 52560274
    invoke-virtual {v4}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 52560275
    .line 52560276
    .line 52560277
    move-result-object v4

    .line 52560278
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 52560279
    .line 52560280
    .line 52560281
    move-result v9

    .line 52560282
    if-eqz v9, :cond_25

    .line 52560283
    .line 52560284
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560285
    .line 52560286
    .line 52560287
    move-result-object v9

    .line 52560288
    check-cast v9, Lcom/google/gson/JsonElement;

    .line 52560289
    .line 52560290
    instance-of v11, v9, Lcom/google/gson/JsonObject;

    .line 52560291
    .line 52560292
    if-eqz v11, :cond_16

    .line 52560293
    .line 52560294
    move-object v11, v9

    .line 52560295
    check-cast v11, Lcom/google/gson/JsonObject;

    .line 52560296
    .line 52560297
    goto :goto_e

    .line 52560298
    :cond_16
    move-object v11, v10

    .line 52560299
    :goto_e
    if-nez v11, :cond_17

    .line 52560300
    .line 52560301
    move-object v11, v10

    .line 52560302
    goto :goto_f

    .line 52560303
    :cond_17
    invoke-static {v11, v13, v10}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560304
    .line 52560305
    .line 52560306
    move-result-object v11

    .line 52560307
    :goto_f
    if-nez v11, :cond_18

    .line 52560308
    .line 52560309
    goto :goto_d

    .line 52560310
    :cond_18
    invoke-virtual {v8, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52560311
    .line 52560312
    .line 52560313
    move-result v14

    .line 52560314
    if-nez v14, :cond_19

    .line 52560315
    .line 52560316
    goto :goto_d

    .line 52560317
    :cond_19
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 52560318
    .line 52560319
    .line 52560320
    move-result-object v14

    .line 52560321
    :goto_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 52560322
    .line 52560323
    .line 52560324
    move-result v15

    .line 52560325
    if-eqz v15, :cond_1e

    .line 52560326
    .line 52560327
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560328
    .line 52560329
    .line 52560330
    move-result-object v15

    .line 52560331
    move-object v6, v15

    .line 52560332
    check-cast v6, Lcom/google/gson/JsonElement;

    .line 52560333
    .line 52560334
    instance-of v10, v6, Lcom/google/gson/JsonObject;

    .line 52560335
    .line 52560336
    if-eqz v10, :cond_1a

    .line 52560337
    .line 52560338
    check-cast v6, Lcom/google/gson/JsonObject;

    .line 52560339
    .line 52560340
    goto :goto_11

    .line 52560341
    :cond_1a
    const/4 v6, 0x0

    .line 52560342
    :goto_11
    const/4 v10, 0x0

    .line 52560343
    if-nez v6, :cond_1b

    .line 52560344
    .line 52560345
    goto :goto_12

    .line 52560346
    :cond_1b
    invoke-static {v6, v13, v10}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560347
    .line 52560348
    .line 52560349
    move-result-object v6

    .line 52560350
    move-object v10, v6

    .line 52560351
    :goto_12
    if-nez v10, :cond_1c

    .line 52560352
    .line 52560353
    const/4 v6, 0x0

    .line 52560354
    goto :goto_13

    .line 52560355
    :cond_1c
    invoke-static {v11, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52560356
    .line 52560357
    .line 52560358
    move-result v6

    .line 52560359
    :goto_13
    if-eqz v6, :cond_1d

    .line 52560360
    .line 52560361
    goto :goto_14

    .line 52560362
    :cond_1d
    const/4 v6, 0x0

    .line 52560363
    const/4 v10, 0x0

    .line 52560364
    goto :goto_10

    .line 52560365
    :cond_1e
    const/4 v15, 0x0

    .line 52560366
    :goto_14
    check-cast v15, Lcom/google/gson/JsonElement;

    .line 52560367
    .line 52560368
    instance-of v6, v15, Lcom/google/gson/JsonObject;

    .line 52560369
    .line 52560370
    if-eqz v6, :cond_1f

    .line 52560371
    .line 52560372
    move-object v10, v15

    .line 52560373
    check-cast v10, Lcom/google/gson/JsonObject;

    .line 52560374
    .line 52560375
    goto :goto_15

    .line 52560376
    :cond_1f
    const/4 v10, 0x0

    .line 52560377
    :goto_15
    if-nez v10, :cond_20

    .line 52560378
    .line 52560379
    const/4 v10, 0x0

    .line 52560380
    goto :goto_16

    .line 52560381
    :cond_20
    invoke-virtual {v10, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560382
    .line 52560383
    .line 52560384
    move-result-object v10

    .line 52560385
    :goto_16
    instance-of v6, v10, Lcom/google/gson/JsonArray;

    .line 52560386
    .line 52560387
    if-eqz v6, :cond_21

    .line 52560388
    .line 52560389
    check-cast v10, Lcom/google/gson/JsonArray;

    .line 52560390
    .line 52560391
    goto :goto_17

    .line 52560392
    :cond_21
    const/4 v10, 0x0

    .line 52560393
    :goto_17
    if-nez v10, :cond_22

    .line 52560394
    .line 52560395
    goto :goto_19

    .line 52560396
    :cond_22
    move-object v6, v9

    .line 52560397
    check-cast v6, Lcom/google/gson/JsonObject;

    .line 52560398
    .line 52560399
    invoke-virtual {v6, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 52560400
    .line 52560401
    .line 52560402
    move-result-object v11

    .line 52560403
    instance-of v14, v11, Lcom/google/gson/JsonArray;

    .line 52560404
    .line 52560405
    if-eqz v14, :cond_23

    .line 52560406
    .line 52560407
    check-cast v11, Lcom/google/gson/JsonArray;

    .line 52560408
    .line 52560409
    goto :goto_18

    .line 52560410
    :cond_23
    const/4 v11, 0x0

    .line 52560411
    :goto_18
    if-nez v11, :cond_24

    .line 52560412
    .line 52560413
    new-instance v11, Lcom/google/gson/JsonArray;

    .line 52560414
    .line 52560415
    invoke-direct {v11}, Lcom/google/gson/JsonArray;-><init>()V

    .line 52560416
    .line 52560417
    .line 52560418
    :cond_24
    invoke-virtual {v0, v11, v10}, Ls7b/a;->d(Lcom/google/gson/JsonArray;Lcom/google/gson/JsonArray;)Lcom/google/gson/JsonArray;

    .line 52560419
    .line 52560420
    .line 52560421
    move-result-object v10

    .line 52560422
    invoke-virtual {v6, v2, v10}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52560423
    .line 52560424
    .line 52560425
    :goto_19
    invoke-virtual {v5, v9}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 52560426
    .line 52560427
    .line 52560428
    const/4 v6, 0x0

    .line 52560429
    const/4 v10, 0x0

    .line 52560430
    goto/16 :goto_d

    .line 52560431
    .line 52560432
    :cond_25
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 52560433
    .line 52560434
    .line 52560435
    move-result-object v2

    .line 52560436
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 52560437
    .line 52560438
    .line 52560439
    move-result v3

    .line 52560440
    if-eqz v3, :cond_2a

    .line 52560441
    .line 52560442
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52560443
    .line 52560444
    .line 52560445
    move-result-object v3

    .line 52560446
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 52560447
    .line 52560448
    instance-of v4, v3, Lcom/google/gson/JsonObject;

    .line 52560449
    .line 52560450
    if-eqz v4, :cond_26

    .line 52560451
    .line 52560452
    move-object v10, v3

    .line 52560453
    check-cast v10, Lcom/google/gson/JsonObject;

    .line 52560454
    .line 52560455
    goto :goto_1b

    .line 52560456
    :cond_26
    const/4 v10, 0x0

    .line 52560457
    :goto_1b
    const/4 v4, 0x0

    .line 52560458
    if-nez v10, :cond_27

    .line 52560459
    .line 52560460
    const/4 v10, 0x0

    .line 52560461
    goto :goto_1c

    .line 52560462
    :cond_27
    invoke-static {v10, v13, v4}, Lu7b/b;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 52560463
    .line 52560464
    .line 52560465
    move-result-object v10

    .line 52560466
    :goto_1c
    if-nez v10, :cond_28

    .line 52560467
    .line 52560468
    goto :goto_1a

    .line 52560469
    :cond_28
    invoke-virtual {v8, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 52560470
    .line 52560471
    .line 52560472
    move-result v6

    .line 52560473
    if-nez v6, :cond_29

    .line 52560474
    .line 52560475
    goto :goto_1a

    .line 52560476
    :cond_29
    invoke-virtual {v5, v3}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 52560477
    .line 52560478
    .line 52560479
    goto :goto_1a

    .line 52560480
    :cond_2a
    move-object v4, v5

    .line 52560481
    :goto_1d
    invoke-virtual {v1, v12, v4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52560482
    .line 52560483
    .line 52560484
    iget-object v2, v0, Ls7b/a;->a:Lqfk/p;

    .line 52560485
    .line 52560486
    const-string v3, "mergeConfig, config = "

    .line 52560487
    .line 52560488
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52560489
    .line 52560490
    .line 52560491
    move-result-object v3

    .line 52560492
    invoke-interface {v2, v7, v3}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560493
    .line 52560494
    .line 52560495
    return-object v1

    .line 52560496
    :cond_2b
    :goto_1e
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 52560497
    .line 52560498
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 52560499
    .line 52560500
    .line 52560501
    invoke-virtual {v3, v4, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 52560502
    .line 52560503
    .line 52560504
    invoke-virtual {v5}, Ls7b/a$b;->a()Ljava/util/Map;

    .line 52560505
    .line 52560506
    .line 52560507
    move-result-object v1

    .line 52560508
    invoke-virtual {v0, v1}, Ls7b/a;->b(Ljava/util/Map;)Lcom/google/gson/JsonArray;

    .line 52560509
    .line 52560510
    .line 52560511
    move-result-object v1

    .line 52560512
    invoke-virtual {v3, v2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52560513
    .line 52560514
    .line 52560515
    invoke-virtual {v5}, Ls7b/a$b;->b()Ljava/util/Map;

    .line 52560516
    .line 52560517
    .line 52560518
    move-result-object v1

    .line 52560519
    invoke-virtual {v0, v1}, Ls7b/a;->c(Ljava/util/Map;)Lcom/google/gson/JsonArray;

    .line 52560520
    .line 52560521
    .line 52560522
    move-result-object v1

    .line 52560523
    invoke-virtual {v3, v12, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 52560524
    .line 52560525
    .line 52560526
    iget-object v1, v0, Ls7b/a;->a:Lqfk/p;

    .line 52560527
    .line 52560528
    const-string v2, "mergeConfig, convert keepConfig, config = "

    .line 52560529
    .line 52560530
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 52560531
    .line 52560532
    .line 52560533
    move-result-object v2

    .line 52560534
    invoke-interface {v1, v7, v2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52560535
    .line 52560536
    .line 52560537
    return-object v3
.end method
