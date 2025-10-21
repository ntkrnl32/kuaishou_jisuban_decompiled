.class public final Llxb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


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


# virtual methods
.method public final a(Lcom/google/gson/JsonElement;)Lcom/locallife/route_handler/findRule/FindRule;
    .locals 7

    .line 18808832
    const/4 v0, 0x0

    .line 18808833
    if-eqz p1, :cond_f

    .line 18808834
    .line 18808835
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 18808836
    .line 18808837
    .line 18808838
    move-result v1

    .line 18808839
    if-nez v1, :cond_0

    .line 18808840
    .line 18808841
    goto/16 :goto_5

    .line 18808842
    .line 18808843
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18808844
    .line 18808845
    .line 18808846
    move-result-object v1

    .line 18808847
    const-string v2, "logic"

    .line 18808848
    .line 18808849
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18808850
    .line 18808851
    .line 18808852
    move-result-object v1

    .line 18808853
    if-eqz v1, :cond_1

    .line 18808854
    .line 18808855
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18808856
    .line 18808857
    .line 18808858
    move-result-object v1

    .line 18808859
    goto :goto_0

    .line 18808860
    :cond_1
    move-object v1, v0

    .line 18808861
    :goto_0
    const-string v2, "decodeActionList"

    .line 18808862
    .line 18808863
    if-eqz v1, :cond_e

    .line 18808864
    .line 18808865
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 18808866
    .line 18808867
    .line 18808868
    move-result v3

    .line 18808869
    const v4, -0x4d378041

    .line 18808870
    .line 18808871
    .line 18808872
    if-eq v3, v4, :cond_a

    .line 18808873
    .line 18808874
    const/16 v4, 0xde3

    .line 18808875
    .line 18808876
    const-string v5, "and"

    .line 18808877
    .line 18808878
    if-eq v3, v4, :cond_3

    .line 18808879
    .line 18808880
    const v4, 0x179d7

    .line 18808881
    .line 18808882
    .line 18808883
    if-eq v3, v4, :cond_2

    .line 18808884
    .line 18808885
    goto/16 :goto_4

    .line 18808886
    .line 18808887
    :cond_2
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808888
    .line 18808889
    .line 18808890
    move-result v3

    .line 18808891
    if-nez v3, :cond_4

    .line 18808892
    .line 18808893
    goto/16 :goto_4

    .line 18808894
    .line 18808895
    :cond_3
    const-string v3, "or"

    .line 18808896
    .line 18808897
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18808898
    .line 18808899
    .line 18808900
    move-result v3

    .line 18808901
    if-nez v3, :cond_4

    .line 18808902
    .line 18808903
    goto/16 :goto_4

    .line 18808904
    .line 18808905
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18808906
    .line 18808907
    .line 18808908
    move-result-object p1

    .line 18808909
    const-string v3, "condition"

    .line 18808910
    .line 18808911
    invoke-virtual {p1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18808912
    .line 18808913
    .line 18808914
    move-result-object p1

    .line 18808915
    const/4 v3, 0x1

    .line 18808916
    const/4 v4, 0x0

    .line 18808917
    if-eqz p1, :cond_5

    .line 18808918
    .line 18808919
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->G()Z

    .line 18808920
    .line 18808921
    .line 18808922
    move-result v6

    .line 18808923
    if-ne v6, v3, :cond_5

    .line 18808924
    .line 18808925
    goto :goto_1

    .line 18808926
    :cond_5
    const/4 v3, 0x0

    .line 18808927
    :goto_1
    if-eqz v3, :cond_9

    .line 18808928
    .line 18808929
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 18808930
    .line 18808931
    .line 18808932
    move-result-object v3

    .line 18808933
    invoke-virtual {v3}, Lcom/google/gson/JsonArray;->size()I

    .line 18808934
    .line 18808935
    .line 18808936
    move-result v3

    .line 18808937
    if-lez v3, :cond_9

    .line 18808938
    .line 18808939
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 18808940
    .line 18808941
    .line 18808942
    move-result-object p1

    .line 18808943
    const-string v0, "condition.asJsonArray"

    .line 18808944
    .line 18808945
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18808946
    .line 18808947
    .line 18808948
    new-instance v0, Ljava/util/ArrayList;

    .line 18808949
    .line 18808950
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18808951
    .line 18808952
    .line 18808953
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18808954
    .line 18808955
    .line 18808956
    move-result-object p1

    .line 18808957
    :cond_6
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18808958
    .line 18808959
    .line 18808960
    move-result v2

    .line 18808961
    if-eqz v2, :cond_7

    .line 18808962
    .line 18808963
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18808964
    .line 18808965
    .line 18808966
    move-result-object v2

    .line 18808967
    check-cast v2, Lcom/google/gson/JsonElement;

    .line 18808968
    .line 18808969
    invoke-virtual {p0, v2}, Llxb/d;->a(Lcom/google/gson/JsonElement;)Lcom/locallife/route_handler/findRule/FindRule;

    .line 18808970
    .line 18808971
    .line 18808972
    move-result-object v2

    .line 18808973
    if-eqz v2, :cond_6

    .line 18808974
    .line 18808975
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 18808976
    .line 18808977
    .line 18808978
    goto :goto_2

    .line 18808979
    :cond_7
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 18808980
    .line 18808981
    .line 18808982
    move-result-object p1

    .line 18808983
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18808984
    .line 18808985
    .line 18808986
    move-result v0

    .line 18808987
    if-eqz v0, :cond_8

    .line 18808988
    .line 18808989
    new-instance v0, Lcom/locallife/route_handler/findRule/AndRule;

    .line 18808990
    .line 18808991
    invoke-direct {v0, v1, p1}, Lcom/locallife/route_handler/findRule/AndRule;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 18808992
    .line 18808993
    .line 18808994
    goto :goto_5

    .line 18808995
    :cond_8
    new-instance v0, Lcom/locallife/route_handler/findRule/OrRule;

    .line 18808996
    .line 18808997
    invoke-direct {v0, v1, p1}, Lcom/locallife/route_handler/findRule/OrRule;-><init>(Ljava/lang/String;Ljava/util/List;)V

    .line 18808998
    .line 18808999
    .line 18809000
    goto :goto_5

    .line 18809001
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18809002
    .line 18809003
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809004
    .line 18809005
    .line 18809006
    const-string v3, "rule findRule \u5b9a\u4e49\u9519\u8bef:"

    .line 18809007
    .line 18809008
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809009
    .line 18809010
    .line 18809011
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809012
    .line 18809013
    .line 18809014
    const-string v1, " has no condition"

    .line 18809015
    .line 18809016
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809017
    .line 18809018
    .line 18809019
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809020
    .line 18809021
    .line 18809022
    move-result-object p1

    .line 18809023
    invoke-static {p1, v2}, Loxb/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809024
    .line 18809025
    .line 18809026
    goto :goto_5

    .line 18809027
    :cond_a
    const-string v3, "equals"

    .line 18809028
    .line 18809029
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18809030
    .line 18809031
    .line 18809032
    move-result v3

    .line 18809033
    if-nez v3, :cond_b

    .line 18809034
    .line 18809035
    goto :goto_4

    .line 18809036
    :cond_b
    new-instance v2, Lcom/locallife/route_handler/findRule/EqualsRule;

    .line 18809037
    .line 18809038
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18809039
    .line 18809040
    .line 18809041
    move-result-object v3

    .line 18809042
    const-string v4, "key"

    .line 18809043
    .line 18809044
    invoke-virtual {v3, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18809045
    .line 18809046
    .line 18809047
    move-result-object v3

    .line 18809048
    if-eqz v3, :cond_c

    .line 18809049
    .line 18809050
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18809051
    .line 18809052
    .line 18809053
    move-result-object v3

    .line 18809054
    goto :goto_3

    .line 18809055
    :cond_c
    move-object v3, v0

    .line 18809056
    :goto_3
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18809057
    .line 18809058
    .line 18809059
    move-result-object p1

    .line 18809060
    const-string/jumbo v4, "value"

    .line 18809061
    .line 18809062
    .line 18809063
    invoke-virtual {p1, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18809064
    .line 18809065
    .line 18809066
    move-result-object p1

    .line 18809067
    if-eqz p1, :cond_d

    .line 18809068
    .line 18809069
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 18809070
    .line 18809071
    .line 18809072
    move-result-object v0

    .line 18809073
    :cond_d
    invoke-direct {v2, v1, v3, v0}, Lcom/locallife/route_handler/findRule/EqualsRule;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 18809074
    .line 18809075
    .line 18809076
    move-object v0, v2

    .line 18809077
    goto :goto_5

    .line 18809078
    :cond_e
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18809079
    .line 18809080
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18809081
    .line 18809082
    .line 18809083
    const-string v3, "rule findRule\u4e0d\u652f\u6301\u7684\u7c7b\u578b:"

    .line 18809084
    .line 18809085
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809086
    .line 18809087
    .line 18809088
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18809089
    .line 18809090
    .line 18809091
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18809092
    .line 18809093
    .line 18809094
    move-result-object p1

    .line 18809095
    invoke-static {p1, v2}, Loxb/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18809096
    .line 18809097
    .line 18809098
    :cond_f
    :goto_5
    return-object v0
.end method
