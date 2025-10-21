.class public Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lws/i;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/kuaishou/eve/packageinfo/a<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Lcom/kuaishou/eve/packageinfo/a<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory;

    .line 262148
    .line 262149
    const-string v1, "4"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory;->b:Ljava/util/Map;

    .line 262164
    .line 262165
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262166
    .line 262167
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory;->c:Ljava/util/Map;

    .line 262171
    .line 262172
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/Gson;Lbt/a;)Lcom/google/gson/TypeAdapter;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/gson/Gson;",
            "Lbt/a<",
            "TT;>;)",
            "Lcom/google/gson/TypeAdapter<",
            "TT;>;"
        }
    .end annotation

    .line 34471936
    const-class v0, Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory;

    .line 34471937
    .line 34471938
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34471939
    .line 34471940
    const-string v2, "3"

    .line 34471941
    .line 34471942
    invoke-static {p1, p2, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471943
    .line 34471944
    .line 34471945
    move-result-object v2

    .line 34471946
    if-eq v2, v1, :cond_0

    .line 34471947
    .line 34471948
    check-cast v2, Lcom/google/gson/TypeAdapter;

    .line 34471949
    .line 34471950
    return-object v2

    .line 34471951
    :cond_0
    const-string v2, "gson"

    .line 34471952
    .line 34471953
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471954
    .line 34471955
    .line 34471956
    const-string v2, "type"

    .line 34471957
    .line 34471958
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {p2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v2

    .line 34471965
    invoke-virtual {p1, p0, p2}, Lcom/google/gson/Gson;->l(Lws/i;Lbt/a;)Lcom/google/gson/TypeAdapter;

    .line 34471966
    .line 34471967
    .line 34471968
    move-result-object p2

    .line 34471969
    sget-object v3, Lxs0/a;->b:Lxs0/a;

    .line 34471970
    .line 34471971
    const-string v4, "rawType"

    .line 34471972
    .line 34471973
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471974
    .line 34471975
    .line 34471976
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34471977
    .line 34471978
    .line 34471979
    const-class v4, Lxs0/a;

    .line 34471980
    .line 34471981
    const-string v5, "1"

    .line 34471982
    .line 34471983
    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471984
    .line 34471985
    .line 34471986
    move-result-object v3

    .line 34471987
    if-eq v3, v1, :cond_1

    .line 34471988
    .line 34471989
    check-cast v3, Ljava/lang/Boolean;

    .line 34471990
    .line 34471991
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471992
    .line 34471993
    .line 34471994
    move-result v3

    .line 34471995
    goto :goto_1

    .line 34471996
    :cond_1
    const-string v3, "classOfT"

    .line 34471997
    .line 34471998
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471999
    .line 34472000
    .line 34472001
    invoke-virtual {v2}, Ljava/lang/Class;->isPrimitive()Z

    .line 34472002
    .line 34472003
    .line 34472004
    move-result v3

    .line 34472005
    if-nez v3, :cond_3

    .line 34472006
    .line 34472007
    invoke-virtual {v2}, Ljava/lang/Class;->isAnnotation()Z

    .line 34472008
    .line 34472009
    .line 34472010
    move-result v3

    .line 34472011
    if-nez v3, :cond_3

    .line 34472012
    .line 34472013
    invoke-virtual {v2}, Ljava/lang/Class;->isInterface()Z

    .line 34472014
    .line 34472015
    .line 34472016
    move-result v3

    .line 34472017
    if-nez v3, :cond_3

    .line 34472018
    .line 34472019
    invoke-virtual {v2}, Ljava/lang/Class;->isAnonymousClass()Z

    .line 34472020
    .line 34472021
    .line 34472022
    move-result v3

    .line 34472023
    if-nez v3, :cond_3

    .line 34472024
    .line 34472025
    const-class v3, Ljava/lang/String;

    .line 34472026
    .line 34472027
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472028
    .line 34472029
    .line 34472030
    move-result v3

    .line 34472031
    if-nez v3, :cond_3

    .line 34472032
    .line 34472033
    sget-object v3, Lxs0/a;->a:[Ljava/lang/Class;

    .line 34472034
    .line 34472035
    invoke-static {v3, v2}, Lkotlin/collections/ArraysKt___ArraysKt;->T8([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472036
    .line 34472037
    .line 34472038
    move-result v3

    .line 34472039
    if-eqz v3, :cond_2

    .line 34472040
    .line 34472041
    goto :goto_0

    .line 34472042
    :cond_2
    const/4 v3, 0x1

    .line 34472043
    goto :goto_1

    .line 34472044
    :cond_3
    :goto_0
    const/4 v3, 0x0

    .line 34472045
    :goto_1
    if-nez v3, :cond_4

    .line 34472046
    .line 34472047
    return-object p2

    .line 34472048
    :cond_4
    const-string v3, "2"

    .line 34472049
    .line 34472050
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34472051
    .line 34472052
    .line 34472053
    move-result-object v0

    .line 34472054
    if-eq v0, v1, :cond_5

    .line 34472055
    .line 34472056
    check-cast v0, Ljava/lang/Iterable;

    .line 34472057
    .line 34472058
    goto/16 :goto_4

    .line 34472059
    .line 34472060
    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    .line 34472061
    .line 34472062
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34472063
    .line 34472064
    .line 34472065
    iget-object v1, p0, Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory;->b:Ljava/util/Map;

    .line 34472066
    .line 34472067
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472068
    .line 34472069
    .line 34472070
    move-result-object v1

    .line 34472071
    instance-of v3, v1, Lcom/kuaishou/eve/packageinfo/a;

    .line 34472072
    .line 34472073
    const/4 v4, 0x0

    .line 34472074
    if-nez v3, :cond_6

    .line 34472075
    .line 34472076
    move-object v1, v4

    .line 34472077
    :cond_6
    check-cast v1, Lcom/kuaishou/eve/packageinfo/a;

    .line 34472078
    .line 34472079
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472080
    .line 34472081
    .line 34472082
    iget-object v1, p0, Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory;->c:Ljava/util/Map;

    .line 34472083
    .line 34472084
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 34472085
    .line 34472086
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34472087
    .line 34472088
    .line 34472089
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34472090
    .line 34472091
    .line 34472092
    move-result-object v1

    .line 34472093
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34472094
    .line 34472095
    .line 34472096
    move-result-object v1

    .line 34472097
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34472098
    .line 34472099
    .line 34472100
    move-result v5

    .line 34472101
    if-eqz v5, :cond_8

    .line 34472102
    .line 34472103
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472104
    .line 34472105
    .line 34472106
    move-result-object v5

    .line 34472107
    check-cast v5, Ljava/util/Map$Entry;

    .line 34472108
    .line 34472109
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34472110
    .line 34472111
    .line 34472112
    move-result-object v6

    .line 34472113
    check-cast v6, Ljava/lang/Class;

    .line 34472114
    .line 34472115
    invoke-virtual {v6, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 34472116
    .line 34472117
    .line 34472118
    move-result v6

    .line 34472119
    if-eqz v6, :cond_7

    .line 34472120
    .line 34472121
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34472122
    .line 34472123
    .line 34472124
    move-result-object v6

    .line 34472125
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34472126
    .line 34472127
    .line 34472128
    move-result-object v5

    .line 34472129
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472130
    .line 34472131
    .line 34472132
    goto :goto_2

    .line 34472133
    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    .line 34472134
    .line 34472135
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 34472136
    .line 34472137
    .line 34472138
    move-result v2

    .line 34472139
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34472140
    .line 34472141
    .line 34472142
    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 34472143
    .line 34472144
    .line 34472145
    move-result-object v2

    .line 34472146
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34472147
    .line 34472148
    .line 34472149
    move-result-object v2

    .line 34472150
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472151
    .line 34472152
    .line 34472153
    move-result v3

    .line 34472154
    if-eqz v3, :cond_a

    .line 34472155
    .line 34472156
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472157
    .line 34472158
    .line 34472159
    move-result-object v3

    .line 34472160
    check-cast v3, Ljava/util/Map$Entry;

    .line 34472161
    .line 34472162
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34472163
    .line 34472164
    .line 34472165
    move-result-object v3

    .line 34472166
    instance-of v5, v3, Lcom/kuaishou/eve/packageinfo/a;

    .line 34472167
    .line 34472168
    if-nez v5, :cond_9

    .line 34472169
    .line 34472170
    move-object v3, v4

    .line 34472171
    :cond_9
    check-cast v3, Lcom/kuaishou/eve/packageinfo/a;

    .line 34472172
    .line 34472173
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472174
    .line 34472175
    .line 34472176
    goto :goto_3

    .line 34472177
    :cond_a
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 34472178
    .line 34472179
    .line 34472180
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34472181
    .line 34472182
    .line 34472183
    move-result-object v0

    .line 34472184
    :goto_4
    new-instance v1, Lcom/kuaishou/eve/tools/HookedTypeAdapter;

    .line 34472185
    .line 34472186
    const-string v2, "delegate"

    .line 34472187
    .line 34472188
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34472189
    .line 34472190
    .line 34472191
    new-instance v2, Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory$a;

    .line 34472192
    .line 34472193
    invoke-direct {v2, p1, v0}, Lcom/kuaishou/eve/packageinfo/JsonValidatorTypeAdapterFactory$a;-><init>(Lcom/google/gson/Gson;Ljava/lang/Iterable;)V

    .line 34472194
    .line 34472195
    .line 34472196
    invoke-direct {v1, p2, v2}, Lcom/kuaishou/eve/tools/HookedTypeAdapter;-><init>(Lcom/google/gson/TypeAdapter;Lxs0/b;)V

    .line 34472197
    .line 34472198
    .line 34472199
    return-object v1
.end method
